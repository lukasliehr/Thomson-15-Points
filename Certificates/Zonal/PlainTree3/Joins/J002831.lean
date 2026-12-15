module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002521
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2831 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0483e0a03e0f83ecf83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e9f83f6") (hex% "420220738db4ab85b293ad142ca9a1011039c6b54ca4eb69353aae16d2c9a1011039c6da54a4eb85b000053d146ca99055000117934f080881ce33126b54d269ae30c20220738c000099953f4b64154a4d80006de92b") :=
  supply% (And.intro (And.intro r91044 (And.intro r91043 (And.intro r91042 (And.intro (And.intro r91040 r91041) (And.intro (And.intro r91034 (And.intro r91035 (And.intro r91036 (And.intro r91037 r91038)))) r91039))))) (And.intro (And.intro r91059 (And.intro r91058 (And.intro (And.intro r91049 (And.intro r91045 (And.intro r91046 (And.intro r91047 r91048)))) (And.intro r91057 (And.intro r91056 (And.intro r91055 (And.intro r91050 (And.intro r91051 (And.intro r91052 (And.intro r91053 r91054)))))))))) (And.intro r91066 (And.intro (And.intro r91064 (And.intro r91063 (And.intro r91062 (And.intro r91060 r91061)))) r91065))))
end N15.Zonal.PlainTree3
