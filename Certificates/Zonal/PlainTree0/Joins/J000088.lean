module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000112
import Certificates.Zonal.PlainTree0.Cases.B000113
import Certificates.Zonal.PlainTree0.Joins.J000085
import Certificates.Zonal.PlainTree0.Joins.J000086
import Certificates.Zonal.PlainTree0.Joins.J000087
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join88 : Tape.asks OGrid.model0 30 (hex% "3e0a83eafabeba83e0f83ea403e9f83eef83e0f83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0a83e9fa680a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83e0f83e9fabe0f83e0a02a0f83e8f83e0fabebfabf6f83e0f8280fa7f6f83e0f83e0a83e0f83e0a03e9b83e0f83e0f83e0f83ecf8280f83e0f83e0f83ebf83e9f8280") (hex% "2126e56c075d50a81f52ba849b95a81ef542a57400011f161a06973dbc85a59ac3e1d8cb09372b7542d8cb608b160b9b2e42d0f85cf6cb35000143831ea216de591cae498c64f642414d42bb4ecbaa6da5570b989341cdca54aeb162c24dcad0737297542839b94a0b6800029c58e0001e295d8000b8a07e81a5cf6c1cdca56af695d000038e42fb196126e56dbd3b195034800047c18f0f8659ad44291ca6325c937642414d42b9d536d2a624da766e170002e0d23ec8aa126e56ea8540f6472d2b9849b95a0e6e52806c0000a695d800069c58681a790b43e173db09372b4036c583239790b43e1dbd20001d3063d442d8cba764c66cb39724d42bbb1f3aa2414cc49991541cdca481a60e6e52839b94a1d1000029a5760001a790bc3e1a8852397632ede531932ce7b1f50ae724cea99053322ad3b2c498000cce91fb85db4a800226539f") :=
  supply% (And.intro (And.intro r2829 (And.intro r2828 join85)) (And.intro r2909 (And.intro (And.intro r2867 (And.intro (And.intro r2865 (And.intro r2864 (And.intro r2863 (And.intro r2862 (And.intro r2861 (And.intro r2860 (And.intro r2859 (And.intro join86 r2858)))))))) r2866)) (And.intro r2908 (And.intro r2907 (And.intro r2906 (And.intro r2905 (And.intro (And.intro r2903 (And.intro r2902 (And.intro r2901 (And.intro (And.intro r2899 (And.intro (And.intro (And.intro r2896 join87) r2897) r2898)) r2900)))) r2904))))))))
end N15.Zonal.PlainTree0
