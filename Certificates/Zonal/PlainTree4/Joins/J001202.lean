module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002271
import Certificates.Zonal.PlainTree4.Cases.B002272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1202 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0fabe0fdbe0f83ebf80e0f83e9f83e0f83e0f83e0f83f6f83e0f83e0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0fd6a0f83e0fa7e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83ebf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f5") (hex% "8919255ca6d27d48c9c9520a6da5526d9896bab1d3ab2d08c635ac274bbc91a49548aa891925312db584eab5d2ea0a69685b4a8c637246915524a80005f75bb") :=
  supply% (And.intro (And.intro r35997 (And.intro r35996 (And.intro r35995 (And.intro r35994 (And.intro r35993 (And.intro r35992 (And.intro r35991 (And.intro (And.intro (And.intro r35988 (And.intro (And.intro r35985 r35986) r35987)) r35989) r35990)))))))) (And.intro r36016 (And.intro r36015 (And.intro r36014 (And.intro (And.intro r36012 (And.intro r36011 (And.intro r36010 (And.intro (And.intro (And.intro (And.intro r36006 (And.intro r36005 (And.intro r36004 (And.intro r36003 (And.intro r36002 (And.intro r36001 (And.intro r36000 (And.intro r35998 r35999)))))))) r36007) r36008) r36009)))) r36013)))))
end N15.Zonal.PlainTree4
