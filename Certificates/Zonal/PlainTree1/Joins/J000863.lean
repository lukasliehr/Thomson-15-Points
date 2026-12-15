module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000939
import Certificates.Zonal.PlainTree1.Joins.J000862
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join863 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83ef803e0f83e0fbfe9f83ecfbfe0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0703e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0603e0fb7e0ac356f83effb3e0b3be8f9dc0f83e0f83e0a02a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8cd29ea43d3e9d466d22bb3aa53da8f80002bba4787bb05167d3a8cbb3a87bb72e75db0842a43d3e9d4675db21b2a43c21080002bba478f4e53385371676d36726dad17464e9c94174eb261eec7a7299726ceb2505d6b45d3930f740003adcb7b375a91b236a1b2d764ecead22d21eea3d6cc9d228001f1828f4a780018c2843") :=
  supply% (And.intro (And.intro r27988 (And.intro (And.intro (And.intro r27972 (And.intro r27971 join862)) r27973) (And.intro (And.intro r27979 (And.intro r27978 (And.intro r27977 (And.intro r27976 (And.intro r27974 r27975))))) (And.intro r27987 (And.intro r27986 (And.intro r27985 (And.intro (And.intro (And.intro r27982 (And.intro r27980 r27981)) r27983) r27984))))))) (And.intro (And.intro (And.intro (And.intro r27994 (And.intro r27993 (And.intro r27992 (And.intro (And.intro r27989 r27990) r27991)))) (And.intro r27998 (And.intro r27997 (And.intro r27995 r27996)))) r27999) r28000))
end N15.Zonal.PlainTree1
