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
   ERA="Ancient Foundations · 600–300 BCE" \

# Heraclitus
# ---------------------------------------------------------------------------------
cat templates/pp_thinker.html >> docs/pp.html
python3 generate.py --pp bar \
   SUBJECT="Philosophy" \
   AUTHOR="Heraclitus" \
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
   AUTHOR_DISC="Skepticism" \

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
   AUTHOR_DATE="" \
   AUTHOR_DISC="" \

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
   AUTHOR_DATE="" \
   AUTHOR_DISC="" \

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
   AUTHOR_DATE="" \
   AUTHOR_DISC="" \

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
   AUTHOR_DATE="" \
   AUTHOR_DISC="" \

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
   AUTHOR_DATE="" \
   AUTHOR_DISC="" \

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
   AUTHOR_DATE="" \
   AUTHOR_DISC="" \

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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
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
   AUTHOR_DATE="" \
   AUTHOR_DISC="" \

cat templates/pp_book.html >> docs/pp.html
python3 generate.py --pp bar \
   WORK="Eassys" \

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
