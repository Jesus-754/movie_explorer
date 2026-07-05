import '../models/movie.dart';

class MovieRepository {
  List<Movie> getMovies() {
    return [
      const Movie(
        title: "Super Mario Bros",
        genre: "Animación",
        rating: 4.8,
        image: "assets/images/mario.jpg",
        year: 2023,
        durationMinutes: 92,
        description:
            "Mario y Luigi, dos fontaneros de Brooklyn, son transportados de forma inesperada a un mundo mágico a través de una misteriosa tubería. Cuando ambos hermanos son separados, Mario emprende un peligroso viaje por el Reino Champiñón para rescatar a Luigi, capturado por el temible Bowser. En el camino se une a la princesa Peach y al fiel Toad, quienes lo entrenan para enfrentar al ejército de Koopas. Una aventura llena de acción, color y nostalgia que celebra la amistad y el coraje.",
      ),

      const Movie(
        title: "Avatar",
        genre: "Ciencia Ficción",
        rating: 4.7,
        image: "assets/images/avatar.jpg",
        year: 2009,
        durationMinutes: 162,
        description:
            "Jake Sully, un exmarine parapléjico, es enviado al lejano planeta Pandora para participar en el programa Avatar, que le permite controlar un cuerpo híbrido humano-na'vi. Mientras se infiltra entre los nativos para facilitar la explotación de sus recursos, Jake descubre la profunda conexión de los na'vi con su mundo. Poco a poco se enamora de Neytiri y comienza a cuestionar su verdadera misión. Cuando la codicia humana amenaza con destruir Pandora, deberá elegir de qué lado luchar.",
      ),

      const Movie(
        title: "Batman",
        genre: "Acción",
        rating: 4.6,
        image: "assets/images/batman.jpg",
        year: 2022,
        durationMinutes: 176,
        description:
            "En una Gotham City sumida en la corrupción, Batman lleva dos años combatiendo el crimen desde las sombras. Cuando un sádico asesino conocido como Enigma comienza a eliminar a figuras poderosas de la ciudad, deja tras de sí acertijos dirigidos al Caballero Oscuro. Siguiendo las pistas, Batman descubre una red de conspiración que conecta con su propio pasado familiar. Con la ayuda del teniente Gordon y Catwoman, deberá desenmascarar la verdad antes de que Gotham caiga en el caos.",
      ),

      const Movie(
        title: "Spider-Man",
        genre: "Acción",
        rating: 4.9,
        image: "assets/images/spiderman.jpg",
        year: 2021,
        durationMinutes: 148,
        description:
            "Tras revelarse su identidad secreta, la vida de Peter Parker se vuelve un caos y pide ayuda al Doctor Strange para que todos olviden quién es. Sin embargo, un hechizo fallido rompe las barreras del multiverso y trae a peligrosos villanos de otras realidades. Peter deberá enfrentar a enemigos que ya derrotaron a otras versiones de Spider-Man en sus propios mundos. En esta batalla descubrirá el verdadero significado de la responsabilidad y el sacrificio que exige ser un héroe.",
      ),

      const Movie(
        title: "Inside Out 2",
        genre: "Animación",
        rating: 4.8,
        image: "assets/images/insideout.jpg",
        year: 2024,
        durationMinutes: 96,
        description:
            "Riley entra en la adolescencia y, con ella, su mente sufre una remodelación inesperada. Las emociones originales —Alegría, Tristeza, Furia, Temor y Desagrado— deben ceder espacio a nuevas y complejas inquilinas, encabezadas por la caótica Ansiedad. Mientras Riley enfrenta el reto de encajar en un nuevo equipo y una nueva escuela, sus emociones libran una batalla interna por el control del cuartel general. Una tierna y divertida historia sobre crecer, aceptarse y aprender a convivir con todo lo que sentimos.",
      ),
    ];
  }
}
