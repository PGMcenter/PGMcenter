#!/usr/bin/env bash

# This script renames files from the standardized ZIP file names used for 
# emulators to something a bit more human readable for use with MiSTer FPGA etc.


shopt -s nullglob

rename_file() {
  local old="$1"
  local new="$2"

  if [[ -f "$old" ]]; then
    if [[ -f "$new" ]]; then
      echo "Skipping (target exists): $new"
    else
      mv -v "$old" "$new"
    fi
  fi
}

# --- DoDonPachi II / Bee Storm ---
rename_file "ddp2.zip"        "DoDonPachi II - Bee Storm (2001).zip"
rename_file "ddp2c.zip"       "DoDonPachi II - Bee Storm (2001, China).zip"
rename_file "ddp2hk.zip"      "DoDonPachi II - Bee Storm (2001, Hong Kong).zip"
rename_file "ddp2j.zip"       "DoDonPachi II - Bee Storm (2001, Japan).zip"
rename_file "ddp2k.zip"       "DoDonPachi II - Bee Storm (2001, Korea).zip"
rename_file "ddp2t.zip"       "DoDonPachi II - Bee Storm (2001, Taiwan).zip"

rename_file "ddp2100.zip"     "DoDonPachi II - Bee Storm (2001, World, v100).zip"
rename_file "ddp2100c.zip"    "DoDonPachi II - Bee Storm (2001, China, v100).zip"
rename_file "ddp2100hk.zip"   "DoDonPachi II - Fung Bou (2001, Hong Kong, v100).zip"
rename_file "ddp2100j.zip"    "DoDonPachi II - Bee Storm (2001, Japan, v100).zip"
rename_file "ddp2100k.zip"    "DoDonPachi II - Bee Storm (2001, Korea, v100).zip"
rename_file "ddp2100t.zip"    "DoDonPachi II - Bee Storm (2001, Taiwan, v100).zip"

rename_file "ddp2101.zip"     "DoDonPachi II - Bee Storm (2001, World, v101).zip"
rename_file "ddp2101c.zip"    "DoDonPachi II - Bee Storm (2001, China, v101).zip"
rename_file "ddp2101hk.zip"   "DoDonPachi II - Fung Bou (2001, Hong Kong, v101).zip"
rename_file "ddp2101j.zip"    "DoDonPachi II - Bee Storm (2001, Japan, v101).zip"
rename_file "ddp2101k.zip"    "DoDonPachi II - Bee Storm (2001, Korea, v101).zip"
rename_file "ddp2101t.zip"    "DoDonPachi II - Bee Storm (2001, Taiwan, v101).zip"

# --- DoDonPachi Dai-Ou-Jou ---
rename_file "ddp3.zip"        "DoDonPachi Dai-Ou-Jou (2002).zip"
rename_file "ddpdoj.zip"      "DoDonPachi Dai-Ou-Jou (2002).zip"
rename_file "ddpdoja.zip"     "DoDonPachi Dai-Ou-Jou (2002, Alt).zip"
rename_file "ddpdojb.zip"     "DoDonPachi Dai-Ou-Jou (2002, Alt 2).zip"
rename_file "ddpdojp.zip"     "DoDonPachi Dai-Ou-Jou (2002, Japan).zip"
rename_file "ddpdojblk.zip"   "DoDonPachi Dai-Ou-Jou Black Label (2002).zip"
rename_file "ddpdojblka.zip"  "DoDonPachi Dai-Ou-Jou Black Label (2002, Alt).zip"
rename_file "ddpdojblkbl.zip" "DoDonPachi Dai-Ou-Jou Black Label (2002, Bootleg).zip"

# --- Demon Front ---
rename_file "dmnfrnt.zip"     "Demon Front (2002).zip"
rename_file "dmnfrnt102.zip"  "Demon Front (2002, v1.02).zip"
rename_file "dmnfrnt103.zip"  "Demon Front (2002, v1.03).zip"
rename_file "dmnfrntpcb.zip"  "Demon Front (2002, PCB).zip"
rename_file "dmnfrntpcba.zip" "Demon Front (2002, PCB, Alt).zip"

# --- Dragon World series ---
rename_file "drgw2.zip"       "Dragon World II (1997).zip"
rename_file "drgw3.zip"       "Dragon World 3 (1998).zip"

rename_file "drgw2100c.zip"   "Dragon World II (1997, China, v100).zip"
rename_file "drgw2100hk.zip"  "Dragon World II (1997, Hong Kong, v100).zip"
rename_file "drgw2100j.zip"   "Dragon World II (1997, Japan, v100).zip"
rename_file "drgw2100x.zip"   "Dragon World II (1997, Export, v100X).zip"
rename_file "drgw2101c.zip"   "Dragon World II (1997, China, v101).zip"
rename_file "drgw2101j.zip"   "Dragon World II (1997, Japan, v101).zip"

rename_file "drgw3100.zip"    "Dragon World 3 (1998, v100).zip"
rename_file "drgw3103.zip"    "Dragon World 3 (1998, v103).zip"
rename_file "drgw3105.zip"    "Dragon World 3 (1998, v105).zip"

rename_file "dw2001.zip"      "Dragon World 2001 (2001).zip"
rename_file "dwex.zip"        "Dragon World 3 EX (2001).zip"
rename_file "dwex101cn.zip"   "Dragon World 3 EX (2001, v101CN).zip"
rename_file "dwpc.zip"        "Dragon World 3 Special (2001, PCB).zip"
rename_file "dwpc101j.zip"    "Dragon World 3 Special (2001, Japan, PCB, v101).zip"

# --- Espgaluda ---
rename_file "espgal.zip"      "Espgaluda (2003).zip"
rename_file "espgalbl.zip"    "Espgaluda (2003, Bootleg).zip"

# --- Ketsui ---
rename_file "ket.zip"         "Ketsui - Kizuna Jigoku Tachi (2003).zip"
rename_file "ket1.zip"        "Ketsui - Kizuna Jigoku Tachi (2003, Alt 1).zip"
rename_file "keta.zip"        "Ketsui - Kizuna Jigoku Tachi (2003, Alt 2).zip"
rename_file "ketarr.zip"      "Ketsui - Kizuna Jigoku Tachi (2014, Arrange 1.7).zip"
rename_file "ketarr10.zip"    "Ketsui - Kizuna Jigoku Tachi (2010, Arrange).zip"
rename_file "ketarr15.zip"    "Ketsui - Kizuna Jigoku Tachi (2015, Arrange 1.5).zip"
rename_file "ketarr151.zip"   "Ketsui - Kizuna Jigoku Tachi (2015, Arrange 1.51).zip"
rename_file "ketarrf.zip"     "Ketsui - Kizuna Jigoku Tachi (2014, Arrange Final).zip"
rename_file "ketarrs15.zip"   "Ketsui - Kizuna Jigoku Tachi (2015, Arrange S1.5).zip"
rename_file "ketarrs151.zip"  "Ketsui - Kizuna Jigoku Tachi (2015, Arrange S1.51).zip"
rename_file "ketb.zip"        "Ketsui - Kizuna Jigoku Tachi (2003, Bootleg).zip"
rename_file "ketbl.zip"       "Ketsui - Kizuna Jigoku Tachi (2003, Black Label Hack).zip"

# --- Killing Blade ---
rename_file "killbld.zip"     "The Killing Blade (1998).zip"
rename_file "killbld104.zip"  "The Killing Blade (1998, v104).zip"
rename_file "killbld106.zip"  "The Killing Blade (1998, v106).zip"
rename_file "killbld109.zip"  "The Killing Blade (1998, v109).zip"
rename_file "killbldp.zip"    "The Killing Blade Plus (1998).zip"

# --- Knights of Valour (core only; hacks omitted for clarity) ---
rename_file "kov.zip"         "Knights of Valour (1999).zip"
rename_file "kovplus.zip"     "Knights of Valour Plus (1999).zip"
rename_file "kovplusa.zip"    "Knights of Valour Plus (1999, Alt).zip"
rename_file "kovsh.zip"       "Knights of Valour Super Heroes (1999).zip"
rename_file "kov2.zip"        "Knights of Valour 2 (2000).zip"
rename_file "kov2p.zip"       "Knights of Valour 2 Plus (2000).zip"

# --- Martial Masters ---
rename_file "martmast.zip"    "Martial Masters (1999).zip"
rename_file "martmast102c.zip" "Martial Masters (1999, China, v102).zip"
rename_file "martmast103c.zip" "Martial Masters (1999, China, v103).zip"
rename_file "martmast104c.zip" "Martial Masters (1999, China, v104).zip"

# --- Oriental Legend ---
rename_file "orlegend.zip"    "Oriental Legend (1997).zip"
rename_file "orlegendc.zip"   "Oriental Legend (1997, China).zip"
rename_file "orlegendca.zip"  "Oriental Legend (1997, China, Alt).zip"
rename_file "orlegende.zip"   "Oriental Legend Special (1997).zip"

# --- Oriental Legend 2 ---
rename_file "olds.zip"        "Oriental Legend 2 (2004).zip"
rename_file "olds100.zip"     "Oriental Legend 2 (2004, v100).zip"
rename_file "olds100a.zip"    "Oriental Legend 2 (2004, v100, Alt).zip"
rename_file "olds103t.zip"    "Oriental Legend 2 (2004, Taiwan, v103).zip"
rename_file "oldsplus.zip"    "Oriental Legend 2 - Oriental Ex (2004).zip"
rename_file "oldsplus203.zip" "Oriental Legend 2 - Oriental Ex (2004, v203).zip"

# --- Puzzle / Photo ---
rename_file "puzlstar.zip"    "Puzzle Star (1999).zip"
rename_file "puzlstara.zip"   "Puzzle Star (1999, Alt).zip"
rename_file "puzzli2.zip"     "Puzzli 2 (2001).zip"
rename_file "puzzli2s.zip"    "Puzzli 2 Super (2001).zip"

rename_file "photoy2k.zip"    "Photo Y2K (1999).zip"
rename_file "photoy2k102j.zip" "Photo Y2K (1999, Japan, v102).zip"
rename_file "photoy2k103j.zip" "Photo Y2K (1999, Japan, v103).zip"
rename_file "photoy2k104.zip"  "Photo Y2K (1999, v104).zip"

rename_file "py2k2.zip"       "Photo Y2K 2 (2000).zip"
rename_file "py2k2100.zip"    "Photo Y2K 2 (2000, v100).zip"

# --- Spectral vs Generation ---
rename_file "svg.zip"         "Spectral vs Generation (2005).zip"
rename_file "svgpcb.zip"      "Spectral vs Generation (2005, PCB).zip"
rename_file "svgtw.zip"       "Spectral vs Generation (2005, Taiwan).zip"

# --- The Gladiator ---
rename_file "theglad.zip"     "The Gladiator - Road of the Sword (2003).zip"
rename_file "theglad100.zip"  "The Gladiator - Road of the Sword (2003, v100).zip"
rename_file "theglad101.zip"  "The Gladiator - Road of the Sword (2003, v101).zip"
rename_file "thegladpcb.zip"  "The Gladiator - Road of the Sword (2003, PCB).zip"
rename_file "thegladpcba.zip" "The Gladiator - Road of the Sword (2003, PCB, Alt).zip"

# --- Happy 6-in-1 ---
rename_file "happy6.zip"       "Happy 6-in-1 (2002).zip"
rename_file "happy6100cn.zip"  "Happy 6-in-1 (2002, China, v100).zip"
rename_file "happy6100hk.zip"  "Happy 6-in-1 (2002, Hong Kong, v100).zip"
rename_file "happy6101.zip"    "Happy 6-in-1 (2002, v101).zip"

# --- PGM System ---
rename_file "pgm.zip"         "IGS PGM BIOS (1997).zip"
rename_file "pgm3in1.zip"     "IGS PGM 3-in-1 Cartridge (2001).zip"
rename_file "pgm3in1c100.zip" "IGS PGM 3-in-1 Cartridge (2001, China, v100).zip"
rename_file "pgmdemo.zip"     "IGS PGM Demo (1997).zip"
rename_file "pgmfrog.zip"     "IGS Frog Demo (1997).zip"

echo "Done."
