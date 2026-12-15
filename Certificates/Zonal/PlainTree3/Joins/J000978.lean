module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000896
import Certificates.Zonal.PlainTree3.Cases.B000897
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join978 : Tape.asks OGrid.model3 35 (hex% "3e0a03e8fafeffd7e0f83e9fa7eaf83edf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0fabe0a820af83eafa3e0fb7effdaa0f83e8fb7e0827eafabf6f83e0f83e0f8280f83e0f8146a83e0fabe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83ebf82a0") (hex% "18b1b6b68b6d441c50db53069a8b6d441000091d6de0a0cc41c64dd1b646162c6dada883c8fba36cc41c58db5a00006e461e2c6dad9883d1b6460800048eb7600041b061a02a") :=
  supply% (And.intro r31660 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31633 r31634) r31635) r31636) r31637) (And.intro (And.intro r31644 r31645) (And.intro (And.intro (And.intro r31638 (And.intro (And.intro r31639 r31640) r31641)) r31642) r31643))) (And.intro r31659 (And.intro (And.intro r31657 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31648 (And.intro r31646 r31647)) r31649) r31650) (And.intro (And.intro (And.intro r31651 r31652) r31653) r31654)) r31655) r31656)) r31658))))
end N15.Zonal.PlainTree3
