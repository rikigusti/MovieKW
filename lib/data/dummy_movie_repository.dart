class MovieRepository {
  List<String> getNowPlaying() {
    return [
      "https://image.tmdb.org/t/p/w500/8pE42nU2FWt5qJx4caf6IhnEtdM.jpg",
      "https://image.tmdb.org/t/p/w500/dzLtZK7tZx2KJc4iRntM4W2yIq3.jpg",
      "https://image.tmdb.org/t/p/w500/jHxCeXnSchAuwHnmVatTgqMYdX8.jpg",
    ];
  }

  List<String> getTrending() {
    return [
      "https://image.tmdb.org/t/p/w500/h0oBXGtYgGThIE0Ixz2F8hs4jRB.jpg",
      "https://image.tmdb.org/t/p/w500/vBZ0qvaRx5ajz07C34SYu6op8ji.jpg",
      "https://image.tmdb.org/t/p/w500/AfnoR0lZtGJPD7W82dMan3ZDV4V.jpg",
    ];
  }

  List<String> getPopular() {
    return [
      "https://image.tmdb.org/t/p/w500/8pE42nU2FWt5qJx4caf6IhnEtdM.jpg",
      "https://image.tmdb.org/t/p/w500/jHxCeXnSchAuwHnmVatTgqMYdX8.jpg",
    ];
  }

  List<String> getTopRated() {
    return [
      "https://image.tmdb.org/t/p/w500/h0oBXGtYgGThIE0Ixz2F8hs4jRB.jpg",
      "https://image.tmdb.org/t/p/w500/vBZ0qvaRx5ajz07C34SYu6op8ji.jpg",
    ];
  }
}
