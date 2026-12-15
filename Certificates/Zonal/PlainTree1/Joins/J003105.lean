module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004286
import Certificates.Zonal.PlainTree1.Cases.B004287
import Certificates.Zonal.PlainTree1.Cases.B004288
import Certificates.Zonal.PlainTree1.Joins.J003102
import Certificates.Zonal.PlainTree1.Joins.J003104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3105 : Tape.asks OGrid.model1 46 (hex% "3e0a03eef83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0b03e0403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f8280f83f0a83e0f83e0f83e0a83eef83e0683e0fb3e0ac3f6f83f1fafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0fdbe0fabe0f83eaf83e0fb7e0983e0f83e0f8280f83e0fafe0f83f0f83e0f83f6") (hex% "16e94a6595f6145507b8956036dbbdb96a40fa55f4fa7519e1852b0a7d3a8cc06d000055a25edd000006529bb665a91addea83d9f4ea336b8b8614fa7519ca9dc97b86132bab5c501b40003ae89795856e800003294ddb36507b6ef4000a16143b96a0009bb5a5e9c976758776d20c841a2db66fb236a0c262b30516a20c91e98da21bb62ef2a2c5dd6e94a6595f59be418572d44374145c8d3ca9a636ec59c5dd248aa208000dee88fc0eadd294ccfa7519d12d6e800003294d80005cc28ea0f75255ae2957d69068b6c841767572d75a4c1454185a726d9961ddc8dac566a20d9bec5ddc0f843772a298dbd11b62cc922000465487f49d5859") :=
  supply% (And.intro (And.intro r96941 (And.intro (And.intro r96865 (And.intro (And.intro r96863 (And.intro (And.intro r96861 join3102) r96862)) r96864)) (And.intro r96940 (And.intro (And.intro (And.intro r96879 (And.intro r96878 (And.intro (And.intro (And.intro r96875 (And.intro (And.intro (And.intro r96872 (And.intro (And.intro r96870 (And.intro r96869 (And.intro r96868 (And.intro r96866 r96867)))) r96871)) r96873) r96874)) r96876) r96877))) r96880) (And.intro r96939 (And.intro r96938 (And.intro join3104 r96937))))))) r96942)
end N15.Zonal.PlainTree1
