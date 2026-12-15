module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004287
import Certificates.Zonal.PlainTree1.Cases.B004288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3103 : Tape.asks OGrid.model1 21 (hex% "3e0a03eef83edac7e0f83e8fbfe8f83ecfbbe0f83e0f82c0f8220f83e0883ee403e0f83e0f8340f83e0fefe0b0280a03e0f8189f8280f83f0783eff83e0a83e0783eef83e069fe0d33e0ac356f83f1fafe0fb7e7fa5e0f83e0f83e0f8200f83e0fb8e0fdbe0fabe0f83eaf83e0ab7e0983e0f83e0f8280f83e0fc3e0f83f0f83e0f83fb") (hex% "4fa7519e1852b0a7d3a8cc06d000055a25edd000006529bb665a91addea83d9f4ea336b8b8614fa7519ca9dc97b86132bab5c501b40003ae89795856e800003294ddb36507b6ef4000a16143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r96895 (And.intro r96881 (And.intro r96894 (And.intro (And.intro (And.intro r96888 (And.intro r96887 (And.intro r96886 (And.intro r96885 (And.intro r96884 (And.intro r96882 r96883)))))) r96889) (And.intro r96893 (And.intro r96892 (And.intro r96890 r96891))))))) r96896) r96897) (And.intro (And.intro (And.intro r96907 (And.intro r96906 (And.intro r96898 (And.intro (And.intro (And.intro r96899 r96900) r96901) (And.intro r96905 (And.intro r96904 (And.intro r96902 r96903))))))) r96908) r96909))
end N15.Zonal.PlainTree1
