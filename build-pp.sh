#!/bin/bash

set -e

# Anthologies
# =================================================================================
function greek_roman_phil_after_ari {
   cat templates/pp_edition.html >> docs/pp.html
   python3 generate.py --pp bar \
      TITLE="Greek and Roman Philosophy after Aristotle" \
      SUBTITLE="" \
      AUTHOR="Saunders" \
      YEAR="1994" \
      PUBLISHER="Free Press" \

}

# Core
# =================================================================================
if [ -f 'gen/pp.html' ]; then
   rm -rf 'gen/pp.html'
fi

# Philosophy & Psychology
# =================================================================================
cp templates/pp_header.html docs/pp.html

cat templates/pp_era.html >> docs/pp.html
python3 generate.py --pp bar \
   ERA="Presocratic" \

cat templates/pp_era.html >> docs/pp.html
python3 generate.py --pp bar \
   ERA="Classical Greek" \

cat templates/pp_era.html >> docs/pp.html
python3 generate.py --pp bar \
   ERA="Hellenistic & Roman · 300 BCE–400 CE" \

cat templates/pp_era.html >> docs/pp.html
python3 generate.py --pp bar \
   ERA="Early Christian" \

cat templates/pp_era.html >> docs/pp.html
python3 generate.py --pp bar \
   ERA="Renaissance" \

cat templates/pp_era.html >> docs/pp.html
python3 generate.py --pp bar \
   ERA="Contemporary" \

# Heraclitus
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Heraclitus" \
   AUTHOR_DATE="c. 535–475 BCE" \
   AUTHOR_DISC="" \

## ********** DUPLICATED in build.sh
cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Fragments" \

cat templates/pp_edition.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBTITLE="" \
   AUTHOR="Haxton" \
   YEAR="2003" \
   PUBLISHER="Penguin" \

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Plato
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Plato" \
   AUTHOR_DATE="c. 428–348 BCE" \
   AUTHOR_DISC="" \

## ********** DUPLICATED in build.sh
cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Apology" \

cat templates/pp_edition.html >> docs/pp.html
python3 generate.py --pp bar \
   TITLE="PLATO's Apology of Socrates" \
   SUBTITLE='A Commentary' \
   AUTHOR='Miller' \
   YEAR='2010' \
   PUBLISHER='University of Oklahoma Press' \
   NOTES='Greek with glosses and generous footnotes, rich frontmatter, essays' \

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Seneca
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Seneca" \
   AUTHOR_DATE="384–322 BCE" \
   AUTHOR_DISC="" \

## ********** DUPLICATED in build.sh
cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Espistulae Morales" \

cat templates/pp_edition.html >> docs/pp.html
python3 generate.py --pp bar \
   TITLE="Selected Letters" \
   SUBTITLE='' \
   AUTHOR='Seneca' \
   YEAR='1916' \
   PUBLISHER='Cambridge Greek and Latin Classics' \
   NOTES='Latin with commentary' \

cat templates/pp_edition.html >> docs/pp.html
python3 generate.py --pp bar \
   TITLE="Seneca's Letters from a Stoic" \
   SUBTITLE='' \
   AUTHOR='Gummere' \
   YEAR='1916' \
   PUBLISHER='Dover' \
   NOTES='All 124 of the Espistulae Morales in English' \

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Lucretius
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Lucretius" \
   AUTHOR_DATE="c. 99–55 BCE" \
   AUTHOR_DISC="Epicureanism" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="On the Nature of Things" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Epicurus
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Epicurus" \
   AUTHOR_DATE="384–322 BCE" \
   AUTHOR_DISC="Epicureanism" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Letter to Pythocles" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Letter to Menoeceus" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Principal Doctrines" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Epictetus
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Epictetus" \
   AUTHOR_DATE="c. 50–135 CE" \
   AUTHOR_DISC="Stoicism" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="The Manual of Epictetus" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Cleanthes
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Cleanthes" \
   AUTHOR_DATE="c. 331–232 BCE" \
   AUTHOR_DISC="Stoicism" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Hymn of Zeus" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Sextus Empiricus
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Sextus Empiricus" \
   AUTHOR_DATE="c. 160–210 CE" \
   AUTHOR_DISC="Skepticism" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Outlines of Pyrrhonism" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Lucian
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Lucian" \
   AUTHOR_DATE="c. 125–180 CE" \
   AUTHOR_DISC="Satire" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="The Sale of Philosophers" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Philo of Alexandria
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Philo of Alexandria" \
   AUTHOR_DATE="c. 25–15 BCE" \
   AUTHOR_DISC="Jewish Philosophy" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="On the Account of the World's Creation Given by Moses" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Plotinus
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Plotinus" \
   AUTHOR_DATE="c. 204–270 CE" \
   AUTHOR_DISC="Neoplatonism" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Enneads" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Justin Martyr
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Justin Martyr" \
   AUTHOR_DATE="c. 100–165 CE" \
   AUTHOR_DISC="Apology" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Dialogue with Trypho" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Hortatory Address to the Greeks" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Clement of Alexandria
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Clement of Alexandria" \
   AUTHOR_DATE="c. 147–160 CE" \
   AUTHOR_DISC="Theology" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="The Stromata" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Origen
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Origen" \
   AUTHOR_DATE="c. 185–253 CE" \
   AUTHOR_DISC="Theology" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="On First Principles" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Tertullian
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Tertullian" \
   AUTHOR_DATE="c. 155–220 CE" \
   AUTHOR_DISC="Theology" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Prescription against Heretics" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="On the Soul" \

greek_roman_phil_after_ari

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Maslow
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Psychology" \
   AUTHOR="Maslow" \
   AUTHOR_DATE="1908–1970 CE" \
   AUTHOR_DISC="Humanism" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Toward a Psychology of Being" \

cat templates/pp_edition.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBTITLE="" \
   AUTHOR="Maslow" \
   YEAR="1968" \
   PUBLISHER="Van Nostrand Reinhold" \

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Motivation and Personality" \

cat templates/pp_edition.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBTITLE="" \
   AUTHOR="Maslow" \
   YEAR='1970' \
   PUBLISHER='Harper&amp; Row' \

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Dinnerstein
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Psychology" \
   AUTHOR="Dinnerstein" \
   AUTHOR_DATE="1923–1992 CE" \
   AUTHOR_DISC="Feminism" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="The Mermaid and the Minotaur" \

cat templates/pp_edition.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBTITLE="Sexual Arrangements and Human Malaise" \
   AUTHOR="Dinnerstein" \
   YEAR="1976" \
   PUBLISHER="Harper &amp; Row" \

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Schrag
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Schrag" \
   AUTHOR_DATE="1928–2024 CE" \
   AUTHOR_DISC="" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="The Self after Postmodernity" \

cat templates/pp_edition.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBTITLE="" \
   AUTHOR="Schrag" \
   YEAR="1997" \
   PUBLISHER="Yale University Press" \

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Boethius
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Boethius" \
   AUTHOR_DATE="c. 480–524 CE" \
   AUTHOR_DISC="" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="The Consolation of Philosophy" \

cat templates/pp_edition.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBTITLE="" \
   AUTHOR="Watts" \
   YEAR="1969" \
   PUBLISHER="Penguin" \

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Aristotle
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Aristotle" \
   AUTHOR_DATE="384–322 BCE" \
   AUTHOR_DISC="" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Nicomachean Ethics" \

cat templates/pp_edition.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBTITLE="" \
   AUTHOR="Irwin" \
   YEAR="1999" \
   PUBLISHER="Hackett" \

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# Montaigne
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Montaigne" \
   AUTHOR_DATE="1533–1592 CE" \
   AUTHOR_DISC="" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Essais" \

cat templates/pp_edition.html >> docs/pp.html
python3 generate.py --pp bar \
   TITLE="The Complete Essays of Montaigne" \
   SUBTITLE="" \
   AUTHOR="Frame" \
   YEAR="1976" \
   PUBLISHER="Stanford University Press" \

cat templates/pp_endbook.html >> docs/pp.html

cat templates/pp_endthinker.html >> docs/pp.html

# ---------------------------------------------------------------------------------

cat templates/pp_footer.html >> docs/pp.html
python3 generate.py --pp foo

echo done
