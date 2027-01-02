# arc42-pandoc-starter-de
Ein betont einfacher Startpunkt für eine arc42-Architekturdokumentation mit Markdown, Pandoc und Makefile.

🇬🇧 English Version: [arc42-pandoc-starter-en](https://github.com/StefanZoerner/arc42-pandoc-starter-en)

## Funktionen

- **Vorlage:** arc42-Template auf Deutsch (Version 9.2.3) in Markdown, eine Datei pro Abschnitt (Quelle: [arc42-Downloads](https://arc42.org/download/), dort arc42 · Deutsch · GitHub Markdown · MP · Plain)
- **Generierung:** `make arc42` erzeugt aus den Markdown-Dateien eine einzelne HTML-Seite unter `build/arc42/`
- **Navigation:** Inhaltsverzeichnis mit nummerierten Kapiteln, auf breiten Bildschirmen fest am linken Rand
- **Diagramme:** unterstützt Mermaid direkt im Markdown, einfache Beispiele siehe Abschnitt 3 und 5.
- **Weitere Abbildungen:** Dateien aus `docs/arc42/images/` werden automatisch mitkopiert
- **Gestaltung:** Farben, Schrift und Breiten zentral in `docs/style.css`
- **Responsive und druckbar:** angepasste Darstellung für schmale Bildschirme und den Druck
- **Aufräumen:** `make arc42-clean` löscht das Ergebnis

## Voraussetzungen

- [Pandoc](https://pandoc.org) und Make
- Internetzugang beim Betrachten, wenn die Seite Diagramme enthält (Mermaid wird von einem CDN geladen)

![](images/arc42-pandoc-output-screenshot.png)

## HTML anpassen

Die Überschriften in den Markdown-Dateien enthalten keine Nummerierung. Pandoc setzt sie beim Generieren der HTML-Seite, das lässt sich über den Parameter `number-sections` in `docs/pandoc.yaml` ein- und ausschalten.

Die vier Hauptfarben stehen oben in `docs/style.css` (`--accent`, `--accent-light`, `--secondary` und `--secondary-light`) und lassen sich bei Bedarf dort ändern.

## Lizenz

Autor: Stefan Zörner\
(c) [embarc Software Consulting GmbH](https://www.embarc.de), 2027

CC BY-SA 4.0, siehe `LICENSE`. Das arc42-Template stammt von Dr. Peter Hruschka, Dr. Gernot Starke und Mitwirkenden (<https://arc42.org>).
