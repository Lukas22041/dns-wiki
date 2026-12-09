# Hinweise für Copilot

## Inhalte aus dem Google-Doc ins Wiki übernehmen (`wiki/index.html`)

- Nur Endtext übernehmen: keine Namen der Bearbeitenden, keine Aufgabenlisten (z. B. grau markierte Stichpunkte), keine Bearbeitungsnotizen.
- Grammatik-, Rechtschreib- und Bindestrichfehler korrigieren, aber die eigentlichen Wörter nicht austauschen und die Struktur des Textes nicht verändern.
- Formatierung aus dem Doc beibehalten (z. B. sind die Record-Typen bei den DNS-Eintragstypen unterstrichen statt fett: `<h4 class="record-type">`).
- Platzhalter nur für Abschnitte behalten, die inhaltlich wirklich noch fehlen.

## Abbildungen

- Bildunterschrift und `alt`-Text: nur Titel, z. B. `Abb. 1: Struktur von DNS`, und falls vorhanden die Quelle (`Quelle: …`). Keine beschreibenden Texte.
- Verweist das Doc nur per Link auf ein Bild (z. B. „Abbildungen: <URL>“), das Bild herunterladen und als Abbildung einbinden, nicht nur als Quelle verlinken. Die URL kommt als Quelle in die Bildunterschrift.
- Abbildungen fortlaufend in Seitenreihenfolge nummerieren.
- Bilder liegen in `wiki/bilder/`, mit `class="zoom"` sind sie per Klick vergrößerbar.
- Hochformatige Bilder neben Text mit `.media-row` (Text vertikal mittig zum Bild) statt `float-right` einbinden.
