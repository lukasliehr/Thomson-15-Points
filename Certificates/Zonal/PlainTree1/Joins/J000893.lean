module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000964
import Certificates.Zonal.PlainTree1.Cases.B000965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join893 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280803e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0fb7e0fbbf078356f83effb3e0fbbe8fa1c0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff8200f83e0fabe0f83eef83e0f82a0") (hex% "b74a533ad15d68e46de53cc7150d95032b66da7175db3b36b74a533a715d68db36766c00015ee5bb93ab48b66db060ba45ea3d49560a2f441") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28987 (And.intro (And.intro (And.intro r28984 (And.intro (And.intro r28982 (And.intro (And.intro r28968 (And.intro r28967 (And.intro (And.intro (And.intro r28963 r28964) r28965) r28966))) (And.intro r28981 (And.intro r28980 (And.intro (And.intro r28978 (And.intro r28977 (And.intro r28976 (And.intro (And.intro r28974 (And.intro (And.intro (And.intro (And.intro r28969 r28970) r28971) r28972) r28973)) r28975)))) r28979))))) r28983)) r28985) r28986)) r28988) r28989) r28990)
end N15.Zonal.PlainTree1
