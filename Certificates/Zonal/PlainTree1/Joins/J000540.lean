module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000541
import Certificates.Zonal.PlainTree1.Joins.J000539
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join540 : Tape.asks OGrid.model1 31 (hex% "3e0783eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f82f0f83e0f83f6") (hex% "9f4ea3391b78633b4241754a7a0a0ba469083d115422ba9ed4753e9d4658e2d9b6a53ce917060ba9e8285a8e9d9d4841508b6e94a66de2ea3a753dd47b060c141748b3e9d465d9b20bab3756e800003294ddba5299766c0000a9d23ba9ec1833e9d467236d9bac18282e9d9d3a9ea53ce91800049c143d4740006c2421a8450004d3d11c001a7886f") :=
  supply% (And.intro (And.intro (And.intro join539 r17861) (And.intro (And.intro (And.intro r17872 (And.intro r17871 (And.intro r17870 (And.intro r17869 (And.intro (And.intro (And.intro r17866 (And.intro r17865 (And.intro (And.intro r17862 r17863) r17864))) r17867) r17868))))) r17873) r17874)) (And.intro r17888 (And.intro r17887 (And.intro (And.intro (And.intro (And.intro r17883 (And.intro (And.intro r17881 (And.intro r17880 (And.intro r17879 (And.intro r17878 (And.intro (And.intro r17875 r17876) r17877))))) r17882)) r17884) r17885) r17886))))
end N15.Zonal.PlainTree1
