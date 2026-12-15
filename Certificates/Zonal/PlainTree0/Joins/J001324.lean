module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001373
import Certificates.Zonal.PlainTree0.Cases.B001374
import Certificates.Zonal.PlainTree0.Cases.B001375
import Certificates.Zonal.PlainTree0.Joins.J001322
import Certificates.Zonal.PlainTree0.Joins.J001323
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1324 : Tape.asks OGrid.model0 76 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabe0f8280f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "148e15a92424a470ac42bb8536d26b7b306ab0d739b2624262bb8d70000addcae00037b2eb80010fb4b709372b3aa693b36aa9c974aaab06442c9cd9424dcadcaab5acf0aa849b959d2c800029a44ee4ba126e56000035c69dcd9752ea3997480000d10af849b958c55722a849b95b6d33a55215c00011e913b9aed6b200030e9d7d12a924c00092ad2dd2424a399749d2d5221a39974a495000029215f2aa80004b6e5700018ee15e9292424dcace6d800014e5d70000b4e15c000445a5b0003476f6c00265b1db") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1322 r41566) (And.intro (And.intro (And.intro r41574 (And.intro (And.intro r41571 (And.intro r41572 r41573)) (And.intro (And.intro r41567 (And.intro r41568 r41569)) r41570))) r41575) r41576)) (And.intro join1323 (And.intro r41614 (And.intro r41613 (And.intro r41612 (And.intro r41611 (And.intro r41610 (And.intro r41609 (And.intro (And.intro r41607 (And.intro r41605 r41606)) r41608))))))))) (And.intro (And.intro (And.intro (And.intro r41626 (And.intro r41625 (And.intro (And.intro r41623 (And.intro r41622 (And.intro r41621 (And.intro (And.intro r41619 (And.intro r41615 (And.intro r41616 (And.intro r41617 r41618)))) r41620)))) r41624))) r41627) r41628) (And.intro r41629 r41630)))
end N15.Zonal.PlainTree0
