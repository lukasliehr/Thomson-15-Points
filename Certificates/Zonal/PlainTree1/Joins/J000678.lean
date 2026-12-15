module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000632
import Certificates.Zonal.PlainTree1.Cases.B000633
import Certificates.Zonal.PlainTree1.Joins.J000676
import Certificates.Zonal.PlainTree1.Joins.J000677
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join678 : Tape.asks OGrid.model1 33 (hex% "3e0783eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa75199f4ea3200006d423c91e828366d9d9d3a45e88b210694f5855d4746386dd294cd9b6c182e9160a0f446d474a117a8f18e1b74a53372c905d751ec1836e94a67a8f6bb6c182000121d23b1c5b74a5336e94a67a8f00002ab96e82eadd294cbb3a000054e91c000654143d4756155422dba5299417566eac2acfa7519b740000194a6ecdd20ba0000d772df060c142b74a533d47b060dba5299000037050c0003d3a47508ba8e8000daf447b74a53366dba8f3a45c1836e94a67060a0ba748c0001220a1d855508b6e94a67060cfa7519c18372da94f20ba0000af050ecdb5ba5299b36d83060a1000048748ea11400099f447d47400092cc7180063d908724880038a086f") :=
  supply% (And.intro (And.intro r22588 (And.intro (And.intro (And.intro r22532 join676) join677) (And.intro (And.intro r22586 (And.intro (And.intro r22584 (And.intro r22583 (And.intro (And.intro (And.intro (And.intro r22579 (And.intro r22577 r22578)) r22580) r22581) r22582))) r22585)) r22587))) (And.intro (And.intro r22602 (And.intro (And.intro r22600 (And.intro (And.intro (And.intro (And.intro r22596 (And.intro r22595 (And.intro (And.intro r22593 (And.intro (And.intro r22589 r22590) (And.intro r22591 r22592))) r22594))) r22597) r22598) r22599)) r22601)) r22603))
end N15.Zonal.PlainTree1
