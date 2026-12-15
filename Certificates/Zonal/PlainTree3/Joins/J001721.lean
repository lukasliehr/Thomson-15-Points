module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001534
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1721 : Tape.asks OGrid.model3 35 (hex% "3e0a0120fafe0fd7e0f83eafabeaf83eaf83e0f83e8f83e0f83e0f83e0a83ebfa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83ea383e0fafe0a82a0f83e0fb3e0403eafaaa0f83e0f83e0f8280f83e0f8289a83e0fabe0f83e9f82c0fabe0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "a50645307764cb616d87d3410b1d36865d8d321076f4c1a6eb2d5106941914e16d60d38e9bacb5441757b06bb432ede90001458b0e61f4b26") :=
  supply% (And.intro r55439 (And.intro r55438 (And.intro (And.intro (And.intro (And.intro r55420 (And.intro (And.intro (And.intro r55417 (And.intro r55416 (And.intro (And.intro (And.intro r55412 r55413) r55414) r55415))) r55418) r55419)) r55421) r55422) (And.intro (And.intro r55436 (And.intro r55435 (And.intro (And.intro (And.intro (And.intro (And.intro r55430 (And.intro r55429 (And.intro (And.intro (And.intro r55426 (And.intro (And.intro r55423 r55424) r55425)) r55427) r55428))) r55431) r55432) r55433) r55434))) r55437))))
end N15.Zonal.PlainTree3
