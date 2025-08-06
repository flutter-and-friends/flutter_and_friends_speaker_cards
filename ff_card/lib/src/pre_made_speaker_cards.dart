import 'package:ff_card/src/ff_card/ff_card.dart';
import 'package:ff_card/src/pre_made_card_data.dart';
import 'package:ff_card/src/social.dart';
import 'package:flutter/widgets.dart';

enum PreMadeSpeakerCards implements PreMadeCardData {
  sasha(
    Workshop(
      host: Host(
        name: 'Sasha Denisov',
        title: 'GDE in AI, Flutter and Firebase, @EPAM',
        photo: 'Sasha Denisov.png',
        socialText: 'https://www.linkedin.com/in/aleks-denisov/',
        socialUrl: 'https://www.linkedin.com/in/aleks-denisov/',
      ),
      talkTitle: 'Hosting an AI Debate Club',
    ),
  ),
  sandra(
    Presentation(
      host: Host(
        name: 'Sandra Lundh',
        title: 'Software Developer @ Publicis Sapient',
        photo: 'Sandra Lundh.jpg',
        socialText: 'https://www.linkedin.com/in/sandra-lundh/',
        socialUrl: 'https://www.linkedin.com/in/sandra-lundh/',
      ),
      talkTitle: 'Test Semantics with Golden Tests',
    ),
  ),
  mateusz(
    Presentation(
      host: Host(
        name: 'Mateusz Wojtczak',
        title: 'Head of Mobile at LeanCode',
        photo: 'Mateusz Wojtczak.jpg',
        socialText: '@matiwojt',
        socialUrl: 'https://twitter.com/@matiwojt',
      ),
      talkTitle: 'Mastering Efficiency in 2025: Build Apps Faster with Flutter',
    ),
  ),
  remi(
    Presentation(
      host: Host(
        name: 'Remi Rousselet',
        title: 'Software Engineer',
        photo: 'Remi Rousselet.jpg',
        socialText: '@remi_rousselet',
        socialUrl: 'https://twitter.com/remi_rousselet',
      ),
      talkTitle: "State management is hard.\nHere's why.",
    ),
  ),
  renan(
    Presentation(
      host: Host(
        name: 'Renan Araujo',
        title: 'Senior Software Engineer @ Superlist & Flutter GDE',
        photo: 'Renan Araujo.jpg',
        socialText: '@reNotANumber',
        socialUrl: 'https://twitter.com/reNotANumber',
      ),
      talkTitle: 'Flame and shaders: The post processing API ',
    ),
  ),
  roaa(
    Presentation(
      host: Host(
        name: 'Roaa Khaddam',
        title: 'Senior Software Engineer & Flutter GDE',
        photo: 'Roaa Khaddam.png',
        socialText: '@roaakdm',
        socialUrl: 'https://twitter.com/roaakdm',
      ),
      talkTitle: 'Visualizing Algorithms on the Flutter Canvas',
    ),
  ),
  morgan(
    Presentation(
      host: Host(
        name: 'Morgan Hunt',
        title: 'Senior Software Engineer',
        photo: 'Morgan Hunt.jpg',
        socialText: '@mrgnhnt96_dev',
        socialUrl: 'https://twitter.com/mrgnhnt96_dev',
      ),
      talkTitle: 'Architecting for 15 Million Users',
    ),
  ),
  filip(
    Presentation(
      host: Host(
        name: 'Filip Hracek',
        title: 'Freelance OS & Game Developer',
        photo: 'Filip Hracek.jpg',
        socialText: '@filiphracek',
        socialUrl: 'https://x.com/filiphracek',
      ),
      talkTitle: 'The Boring Keynote',
    ),
  ),
  ivanna(
    Workshop(
      host: Host(
        name: 'Ivanna Kaceviča',
        title: 'Lead Software Engineer',
        photo: 'Ivanna Kaceviča.png',
        socialText: '@ivannahere',
        socialUrl: 'https://x.com/ivannahere',
      ),
      coHost: Host(
        name: 'Esra Kadah',
        title:
            'Senior Flutter Engineer, Author, Community Lead @Antigua Mobile',
        photo: 'Esra Kadah.jpg',
        socialText: '@esratech',
        socialUrl: 'https://x.com/esratech',
      ),
      talkTitle:
          'Flutter Vibes Only: Join Us for the Flutter Vibe-Coding Workshop',
    ),
  ),
  slava(
    Presentation(
      host: Host(
        name: 'Slava Egorov',
        title: 'Senior Staff Software Engineer @ Google',
        photo: 'Slava Egorov.jpg',
        socialText: '@mraleph',
        socialUrl: 'https://x.com/mraleph',
      ),
      talkTitle: 'What is an Isolate anyway?',
    ),
  ),
  luan(
    Workshop(
      host: Host(
        name: 'Luan Nico',
        title: 'Software Engineer @ Faire',
        photo: 'Luan Nico.jpg',
        socialText: 'https://luan.xyz/',
        socialUrl: 'https://luan.xyz/',
      ),
      coHost: Host(
        name: 'Jochum van der Ploeg',
        title: 'Software Engineer @ FlutterFlow',
        photo: 'Jochum van der Ploeg.jpeg',
        socialText: '@wolfenrain',
        socialUrl: 'https://twitter.com/wolfenrain',
      ),
      talkTitle: 'Flame 3D - Hands-On Workshop',
    ),
  ),
  lucas(
    Workshop(
      host: Host(
        name: 'Lucas Josefiak',
        title: 'Co-Founder & CEO of Widgetbook',
        photo: 'Lucas Josefiak.jpeg',
        socialText: '@LucasJosefiak',
        socialUrl: 'https://twitter.com/LucasJosefiak',
      ),
      coHost: Host(
        name: 'Jens Horstmann',
        title: 'Co-Founder & CTO of Widgetbook',
        photo: 'Jens Horstmann.jpeg',
        socialText: '@jens_hor',
        socialUrl: 'https://twitter.com/jens_hor',
      ),
      talkTitle: 'Build, organize, and review your widgets with Widgetbook',
    ),
  ),
  pooja(
    Workshop(
      host: Host(
        name: 'Pooja Bhaumik',
        title: 'Developer Advocate @ FlutterFlow',
        photo: 'Pooja Bhaumik.png',
        socialText: '@pooja_bhaumik',
        socialUrl: 'https://x.com/pooja_bhaumik',
      ),
      talkTitle: 'Building Flutter Packages & Modules Visually',
    ),
  ),
  elias(
    Presentation(
      host: Host(
        name: 'Elias Elfarri',
        title: 'App Lead @ Fink',
        photo: 'Elias Elfarri.jpeg',
        socialText: 'linkedin.com/in/elias-elfarri',
        socialUrl: 'https://www.linkedin.com/in/elias-elfarri/',
      ),
      talkTitle: 'Either This or That: Expressive Error Handling in Dart',
    ),
  ),
  albert(
    Presentation(
      host: Host(
        name: 'Albert Wolszon',
        title: 'Senior Flutter Developer',
        photo: 'Albert Wolszon.jpg',
        socialText: '@albert_wolszon',
        socialUrl: 'https://x.com/albert_wolszon',
      ),
      talkTitle:
          'How to write a button if there was no Material (or Cupertino)',
    ),
  ),
  jaime(
    Presentation(
      host: Host(
        name: 'Jamie Kerber',
        title: 'Senior Software Engineer, consulting @ Very Good Ventures',
        photo: 'Jamie Kerber.jpeg',
        socialText: '@kerberjg.bsky.social',
        socialUrl: 'https://bsky.app/profile/kerberjg.bsky.social',
      ),
      talkTitle: 'The Flutter Grimoire: A Practical Guide to Your First PR',
    ),
  ),
  anna(
    Presentation(
      host: Host(
        name: 'Anna Leushchenko',
        title: 'Senior Staff Engineer / Engineering Manager',
        photo: 'Anna Leushchenko.png',
        socialText: '@annaleushchenko',
        socialUrl: 'https://x.com/annaleushchenko',
      ),
      talkTitle: 'Behind the @ – Dart Annotations in Depth',
    ),
  ),
  ingvild(
    Presentation(
      host: Host(
        name: 'Ingvild Sandstad',
        title: 'Senior developer @ Giant Leap Technologies',
        photo: 'Ingvild Sandstad.jpeg',
        socialText: 'linkedin.com/in/ingvild-sandstad-1b7931211',
        socialUrl: 'https://www.linkedin.com/in/ingvild-sandstad-1b7931211/',
      ),
      talkTitle: 'Using the MultiChildRenderObjectWidget',
    ),
  ),
  enzo(
    Presentation(
      host: Host(
        name: 'Enzo Conty',
        title: 'CTO @ Ezymob',
        photo: 'Enzo Conty.jpeg',
        socialText: '@EnzoConty',
        socialUrl: 'https://x.com/EnzoConty',
      ),
      talkTitle: 'Making your app WCAG 3.0 compliant in 40 minutes!',
    ),
  ),
  rudolfs(
    Presentation(
      host: Host(
        name: 'Rūdolfs Agris Stilve',
        title: 'Software Engineer @ HackMotion',
        photo: 'Rudolfs Stilve.jpg',
        socialText: 'https://toot.lv/@dankons',
        socialUrl: 'https://toot.lv/@dankons',
      ),
      talkTitle: 'Is your app faster with "const"?',
    ),
  ),
  martin(
    Presentation(
      host: Host(
        name: 'Martin Olsson',
        title: 'Lead App & UI Engineer @ Candela',
        photo: 'Martin Olsson.jpeg',
        socialText: 'linkedin.com/in/martinolsson',
        socialUrl: 'https://www.linkedin.com/in/martinolsson/',
      ),
      talkTitle:
          'Flutter Goes to Sea - Building Next Generation Marine Interfaces in Flutter',
    ),
  ),
  mangirdas(
    Presentation(
      host: Host(
        name: 'Mangirdas Kazlauskas',
        title: 'Mobile Tech Lead @ Billo',
        photo: 'Mangirdas Kazlauskas.png',
        socialText: '@mkobuolys',
        socialUrl: 'https://x.com/mkobuolys',
      ),
      talkTitle: 'Slides Karaoke 2.0: Generating presentations on the fly',
    ),
  ),
  moritz(
    Workshop(
      host: Host(
        name: 'Moritz Theis',
        title: 'CEO @ Snapp X',
        photo: 'Moritz Theis.png',
        socialText: '@MoritzTheis',
        socialUrl: 'https://twitter.com/MoritzTheis',
      ),
      coHost: Host(
        name: 'Alexander Thiele',
        title: 'Head of Engineering',
        photo: 'Alexander Thiele.png',
        socialText: '@athiele_',
        socialUrl: 'https://x.com/athiele_',
      ),
      talkTitle: 'Build Your Own Flutter AI Sidekick',
    ),
  ),
  ;

  final Talk talk;

  const PreMadeSpeakerCards(this.talk);

  @override
  String get name => switch (talk) {
        Talk(coHost: _?) => talk.talkTitle,
        Talk() => talk.host.name,
      };

  @override
  FFCard cardWidget({bool allowDownload = false}) => FFCard.speaker(
        talk: talk,
        allowDownload: allowDownload,
      );
}

final class Host {
  final String name;
  final String title;
  final String photo;
  final String? socialText;
  final String? socialUrl;

  const Host({
    required this.name,
    required this.title,
    required this.photo,
    required this.socialText,
    required this.socialUrl,
  });

  @override
  String toString() {
    return 'Host{name: $name, title: $title, photo: $photo, socialText: $socialText, socialUrl: $socialUrl}';
  }

  Image get image => Image.asset(
        'assets/photos/$photo',
        package: 'ff_card',
      );

  Social? get social => switch ((socialText, socialUrl)) {
        (final text?, final url?) => Social(
            text: text,
            url: Uri.parse(url),
          ),
        _ => null,
      };
}

sealed class Talk {
  final Host host;
  final Host? coHost;
  final String talkTitle;

  const Talk({
    required this.host,
    required this.coHost,
    required this.talkTitle,
  });

  String get category;

  @override
  String toString() {
    return 'Talk{host: $host, coHost: $coHost, talkTitle: $talkTitle}';
  }
}

final class Presentation extends Talk {
  const Presentation({
    required super.host,
    super.coHost,
    required super.talkTitle,
  });

  @override
  String get category => 'Talk';
}

final class Workshop extends Talk {
  const Workshop({
    required super.host,
    super.coHost,
    required super.talkTitle,
  });

  @override
  String get category => 'Workshop';
}
