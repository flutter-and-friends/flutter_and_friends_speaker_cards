import 'package:ff_card/ff_card.dart';

enum SponsorCards implements PreMadeCardData {
  appshack(
    name: 'Appshack',
    logo: 'svg/appshack.svg',
    url: 'https://appshack.se/',
    sponsorLevel: SponsorLevel.platinum,
  ),
  flutter(
    name: 'Flutter',
    logo: 'flutter.png',
    url: 'https://flutter.dev/',
    sponsorLevel: SponsorLevel.gold,
  ),
  serverpod(
    name: 'Serverpod',
    logo: 'serverpod.png',
    url: 'https://serverpod.dev/',
    sponsorLevel: SponsorLevel.gold,
  ),
  skandia(
    name: 'Skandia',
    logo: 'svg/skandia.svg',
    url: 'https://www.skandia.se/',
    sponsorLevel: SponsorLevel.silver,
  ),
  leanCode(
    name: 'LeanCode',
    logo: 'leancode.png',
    url: 'https://leancode.co/',
    sponsorLevel: SponsorLevel.silver,
  ),
  invertase(
    name: 'Invertase',
    logo: 'invertase.png',
    url: 'https://invertase.io/',
    sponsorLevel: SponsorLevel.silver,
  ),
  faire(
    name: 'Faire',
    logo: 'svg/faire.svg',
    url: 'https://www.faire.com/',
    sponsorLevel: SponsorLevel.silver,
  ),
  rebelAppStudio(
    name: 'Rebel App Studio',
    logo: 'rebelappstudio.png',
    url: 'https://rebelappstudio.com/',
    sponsorLevel: SponsorLevel.streaming,
  ),
  posthog(
    name: 'Posthog',
    logo: 'svg/posthog.svg',
    url: 'https://posthog.com/',
    sponsorLevel: SponsorLevel.party,
  ),
  blueFire(
    name: 'Blue Fire',
    logo: 'bluefire.png',
    url: 'https://opencollective.com/blue-fire',
    sponsorLevel: SponsorLevel.togetherWith,
  ),
  done(
    name: 'Done',
    logo: 'done.png',
    url: 'https://doneservices.se',
    sponsorLevel: SponsorLevel.togetherWith,
  ),
  ;

  @override
  final String name;
  final String logo;
  final String url;
  final SponsorLevel sponsorLevel;

  const SponsorCards({
    required this.name,
    required this.logo,
    required this.url,
    required this.sponsorLevel,
  });

  @override
  FFCard cardWidget({bool allowDownload = false}) {
    return FFCard.sponsor(
      sponsorLevel: sponsorLevel,
      name: name,
      logo: logo,
      url: url,
      allowDownload: allowDownload,
    );
  }
}

enum SponsorLevel {
  platinum('Platinum sponsor'),
  gold('Gold sponsor'),
  silver('Silver sponsor'),
  streaming('Streaming sponsor'),
  party('Party sponsor'),
  togetherWith('Together with'),
  ;

  final String levelText;

  const SponsorLevel(this.levelText);
}
