import 'package:bloc/bloc.dart';
import 'package:meta/meta.dart';
import '../data/dummy_movie_repository.dart';

part 'movie_bloc_event.dart';
part 'movie_bloc_state.dart';

class MovieBloc extends Bloc<MovieEvent, MovieState> {
  final MovieRepository repository;

  MovieBloc(this.repository) : super(MovieState.initial()) {
    on<LoadMovies>((event, emit) {
      final now = repository.getNowPlaying();
      final trend = repository.getTrending();
      final pop = repository.getPopular();
      final top = repository.getTopRated();

      emit(
        state.copyWith(
          isLoading: false,
          nowPlaying: now,
          trending: trend,
          popular: pop,
          topRated: top,
        ),
      );
    });
  }
}
