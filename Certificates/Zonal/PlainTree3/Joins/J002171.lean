module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001920
import Certificates.Zonal.PlainTree3.Cases.B001921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2171 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fabecf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f82a0") (hex% "31636d6c8a6840440e718000135ca7834d2adb1436d4dca6834d229885331d5956c0001d7453f2aa965d4aab1636d6dca663ab2299d5372aa31a3069b4534ab6965d4aa8000606927") :=
  supply% (And.intro (And.intro r69933 (And.intro r69932 (And.intro r69931 (And.intro r69930 (And.intro r69929 (And.intro (And.intro r69927 (And.intro r69926 (And.intro r69925 (And.intro (And.intro r69921 (And.intro r69922 r69923)) r69924)))) r69928)))))) (And.intro r69951 (And.intro r69950 (And.intro r69949 (And.intro (And.intro r69941 (And.intro (And.intro r69939 (And.intro r69938 (And.intro r69934 (And.intro r69935 (And.intro r69936 r69937))))) r69940)) (And.intro r69948 (And.intro r69947 (And.intro (And.intro r69945 r69946) (And.intro r69944 (And.intro r69942 r69943))))))))))
end N15.Zonal.PlainTree3
