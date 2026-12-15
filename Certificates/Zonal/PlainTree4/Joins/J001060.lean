module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002033
import Certificates.Zonal.PlainTree4.Cases.B002034
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1060 : Tape.asks OGrid.model4 24 (hex% "3e0a03ecfa7e0a83e0f83ecfbbe8f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c9982a0f83f0b03e0f83e0f83e0a03eff83ea703e0fafe0fd6a0f83effa7e0fb3eafaa80a03e0f83e0f8280f83e0f83eba83e0fa3e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0fa7e0f83eff83eaf83f5") (hex% "20c6dc2767d8d3785f59ba907bad1762ec141839b71b1a6d9ba62a200011e4a1e2ee988541b4436d43da445896701b3059b0b38757451418db850736e35ae29885488b0ece34d75a2a4f800041e8a3c075616400070e143") :=
  supply% (And.intro (And.intro (And.intro r31628 (And.intro (And.intro r31625 (And.intro (And.intro (And.intro (And.intro r31621 (And.intro r31620 (And.intro r31619 (And.intro r31617 r31618)))) r31622) r31623) r31624)) (And.intro r31626 r31627))) r31629) (And.intro r31656 (And.intro (And.intro (And.intro (And.intro r31652 (And.intro (And.intro r31650 (And.intro (And.intro (And.intro (And.intro r31646 (And.intro r31645 (And.intro (And.intro (And.intro r31630 (And.intro (And.intro r31631 r31632) r31633)) r31634) (And.intro (And.intro (And.intro (And.intro (And.intro r31640 (And.intro r31639 (And.intro (And.intro r31637 (And.intro r31635 r31636)) r31638))) r31641) r31642) r31643) r31644)))) r31647) r31648) r31649)) r31651)) r31653) r31654) r31655)))
end N15.Zonal.PlainTree4
