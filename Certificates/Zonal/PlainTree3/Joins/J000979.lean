module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000895
import Certificates.Zonal.PlainTree3.Cases.B000896
import Certificates.Zonal.PlainTree3.Cases.B000897
import Certificates.Zonal.PlainTree3.Joins.J000978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join979 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83edf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7effdaa0f83e8fb7e0fa7eafabf6f83e0f83e0f8280f83e0f8140a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83ebf82a0") (hex% "18b1b6b68b6d441c50db53069a8b6d441000091d6de0a0cc41c64dd1b646162c6dada883c8fba36cc41c58db5a00006e461e2c6dad9883d1b6460800048eb7600041b061a02ac584ea6b6f4d82a654cc9969e2d222e97dc89b1d562c6dad7535b7a7a5d62be64d34f159535222c75dc89800058f5a3b54da28a4e2dca6") :=
  supply% (And.intro r31675 (And.intro (And.intro r31673 (And.intro r31672 (And.intro (And.intro r31632 (And.intro r31631 (And.intro r31630 (And.intro r31629 (And.intro (And.intro (And.intro r31626 (And.intro r31625 (And.intro (And.intro r31623 (And.intro r31621 r31622)) r31624))) r31627) r31628))))) (And.intro r31671 (And.intro r31670 (And.intro r31669 (And.intro r31668 (And.intro (And.intro (And.intro r31665 (And.intro r31664 (And.intro (And.intro r31662 (And.intro r31661 join978)) r31663))) r31666) r31667)))))))) r31674))
end N15.Zonal.PlainTree3
