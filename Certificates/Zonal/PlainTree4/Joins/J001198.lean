module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002264
import Certificates.Zonal.PlainTree4.Cases.B002265
import Certificates.Zonal.PlainTree4.Cases.B002266
import Certificates.Zonal.PlainTree4.Cases.B002267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1198 : Tape.asks OGrid.model4 42 (hex% "3e0a03eefabe0fdbe0f83ebfc7e8f83ebf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83f0ba7e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf82a0583e0f83e0f83e0f8260f83e0f83e0f83f0f83ebf83f5") (hex% "861921746ee97c8288436a051ca85a27a9df61d5b0ab31064d73926b89b0f56919420c8f80000cdca786192174be84191f62eee4cd950ba37000055d13e8145051585110db4efa620e1d59364e49ae26c3d5b94d48c8000b33aaf") :=
  supply% (And.intro (And.intro r35901 (And.intro r35900 (And.intro (And.intro (And.intro r35897 (And.intro r35896 (And.intro (And.intro (And.intro r35893 (And.intro (And.intro (And.intro r35890 (And.intro (And.intro (And.intro r35885 (And.intro r35884 (And.intro r35880 (And.intro r35881 (And.intro r35882 r35883))))) (And.intro r35888 (And.intro r35886 r35887))) r35889)) r35891) r35892)) r35894) r35895))) r35898) r35899))) (And.intro (And.intro r35920 r35921) (And.intro r35919 (And.intro (And.intro (And.intro r35916 (And.intro r35915 (And.intro (And.intro (And.intro (And.intro r35911 (And.intro r35910 (And.intro r35909 (And.intro (And.intro (And.intro r35906 (And.intro r35905 (And.intro r35904 (And.intro r35902 r35903)))) r35907) r35908)))) r35912) r35913) r35914))) r35917) r35918))))
end N15.Zonal.PlainTree4
