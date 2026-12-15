module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003816
import Certificates.Zonal.PlainTree1.Cases.B003817
import Certificates.Zonal.PlainTree1.Cases.B003818
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2428 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a65d9d43e1ec836e94a661f0bb3a000073ad2fa8f6c5db37c82f98ecdba5299b74a533a90a8b6800039d696ece8c712841ec82c767a8f6c5db37c82f800080dcb7") :=
  supply% (And.intro (And.intro r74946 (And.intro r74945 (And.intro (And.intro r74943 (And.intro (And.intro (And.intro (And.intro r74939 (And.intro r74938 (And.intro (And.intro (And.intro r74934 (And.intro r74932 r74933)) r74935) (And.intro r74936 r74937)))) r74940) r74941) r74942)) r74944))) (And.intro (And.intro r74959 (And.intro r74958 (And.intro (And.intro r74956 (And.intro (And.intro r74950 (And.intro (And.intro r74947 r74948) r74949)) (And.intro (And.intro (And.intro r74953 (And.intro r74951 r74952)) r74954) r74955))) r74957))) r74960))
end N15.Zonal.PlainTree1
