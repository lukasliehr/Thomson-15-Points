module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002321
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2490 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "6491251ccba56f67b2880003886afad7746cc494732e95bd9b5540000e21ab800068d15e00045212b90b2a39924256c355c2cad5576510000ab974fa9910b2b7b3a3668974494732484adb698859753200008d974e89700008686af6aabad2dbd90001c7a2bc000ed522b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r78619 (And.intro (And.intro r78617 (And.intro (And.intro r78615 (And.intro r78614 (And.intro r78613 (And.intro r78611 r78612)))) r78616)) r78618)) r78620) r78621) (And.intro r78633 (And.intro (And.intro (And.intro r78630 (And.intro r78629 (And.intro (And.intro (And.intro r78626 (And.intro r78625 (And.intro r78624 (And.intro r78622 r78623)))) r78627) r78628))) r78631) r78632))) (And.intro r78647 (And.intro (And.intro (And.intro (And.intro r78637 (And.intro (And.intro r78634 r78635) r78636)) r78638) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78639 r78640) r78641) r78642) r78643) r78644) r78645)) r78646)))
end N15.Zonal.PlainTree0
