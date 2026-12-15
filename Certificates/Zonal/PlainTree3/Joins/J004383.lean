module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003709
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4383 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83eea83f6f83e0fb7e0383ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e9f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "c50db53850ac32b2697583d68b90f5ca2b544c489c9362c6dad6245c87ae5175a2724d6a9ba5d000084a447a0ba89b4b26da54a4e885371aa") :=
  supply% (And.intro r141088 (And.intro r141087 (And.intro r141086 (And.intro r141085 (And.intro r141084 (And.intro r141083 (And.intro r141082 (And.intro (And.intro r141069 (And.intro r141068 (And.intro r141067 (And.intro r141066 (And.intro r141065 (And.intro r141061 (And.intro r141062 (And.intro r141063 r141064)))))))) (And.intro r141081 (And.intro r141080 (And.intro r141079 (And.intro r141078 (And.intro r141077 (And.intro r141076 (And.intro (And.intro (And.intro (And.intro r141072 (And.intro r141070 r141071)) r141073) r141074) r141075)))))))))))))))
end N15.Zonal.PlainTree3
