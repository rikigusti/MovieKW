part of 'movie_bloc.dart';

@immutable
class MovieState {
  final bool isLoading;
  final List<String> nowPlaying;
  final List<String> trending;
  final List<String> popular;
  final List<String> topRated;

  MovieState({
    required this.isLoading,
    required this.nowPlaying,
    required this.trending,
    required this.popular,
    required this.topRated,
  });

  factory MovieState.initial() {
    return MovieState(
      isLoading: true,
      nowPlaying: [],
      trending: [],
      popular: [],
      topRated: [],
    );
  }

  MovieState copyWith({
    bool? isLoading,
    List<String>? nowPlaying,
    List<String>? trending,
    List<String>? popular,
    List<String>? topRated,
  }) {
    return MovieState(
      isLoading: isLoading ?? this.isLoading,
      nowPlaying: nowPlaying ?? this.nowPlaying,
      trending: trending ?? this.trending,
      popular: popular ?? this.popular,
      topRated: topRated ?? this.topRated,
    );
  }
}
