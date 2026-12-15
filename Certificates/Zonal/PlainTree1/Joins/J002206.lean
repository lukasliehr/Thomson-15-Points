module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003526
import Certificates.Zonal.PlainTree1.Cases.B003527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2206 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cec5db96a82f9d9d4145da4d66eba8f4841c2836e94a66dd294c80001bb967695751d7641c8d30516dd294c80001b417f452b86359bab74a5330516cdd31d9000090e91e420a8417675b49ba8f6351d8b38508000fde2ef") :=
  supply% (And.intro (And.intro r68032 (And.intro (And.intro (And.intro r68029 (And.intro r68028 (And.intro r68027 (And.intro (And.intro (And.intro (And.intro (And.intro r68009 (And.intro (And.intro r68006 r68007) r68008)) r68010) (And.intro r68024 (And.intro r68023 (And.intro r68022 (And.intro (And.intro r68011 r68012) (And.intro (And.intro (And.intro (And.intro r68018 (And.intro (And.intro (And.intro r68013 r68014) (And.intro r68015 r68016)) r68017)) r68019) r68020) r68021)))))) r68025) r68026)))) r68030) r68031)) (And.intro (And.intro (And.intro r68042 (And.intro r68041 (And.intro r68040 (And.intro (And.intro r68038 (And.intro r68037 (And.intro (And.intro (And.intro r68033 r68034) r68035) r68036))) r68039)))) r68043) r68044))
end N15.Zonal.PlainTree1
