module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003445
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2083 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f81c8803e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294ccac276756ccacdd4fa7519c17b6e94a667d000006751b00009b72cf52120ba958566ead993b3a0001efd90f234dba5299923ceceacdd5ba5299923d66e9d9d20ba0000af72ce5d248cf0c6b740000194a6f5214fa00000cea3782f7234a0beb664eceacdd5cb500020dd90c000f8eb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r63984 (And.intro r63983 (And.intro r63982 (And.intro r63981 (And.intro (And.intro (And.intro r63973 (And.intro r63978 (And.intro r63974 (And.intro r63977 (And.intro r63975 r63976))))) r63979) r63980))))) r63985) (And.intro (And.intro r63991 (And.intro r63990 (And.intro r63989 (And.intro r63988 (And.intro r63986 r63987))))) (And.intro r63996 (And.intro r63995 (And.intro r63994 (And.intro r63992 r63993)))))) (And.intro (And.intro (And.intro r64008 (And.intro r64007 (And.intro r64006 (And.intro r64005 (And.intro r64004 (And.intro r64003 (And.intro (And.intro r63997 (And.intro r63998 r63999)) (And.intro (And.intro r64000 r64001) r64002)))))))) (And.intro r64014 (And.intro r64013 (And.intro r64012 (And.intro r64011 (And.intro r64009 r64010)))))) r64015))
end N15.Zonal.PlainTree1
