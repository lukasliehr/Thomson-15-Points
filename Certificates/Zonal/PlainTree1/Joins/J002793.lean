module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004028
import Certificates.Zonal.PlainTree1.Cases.B004029
import Certificates.Zonal.PlainTree1.Joins.J002789
import Certificates.Zonal.PlainTree1.Joins.J002790
import Certificates.Zonal.PlainTree1.Joins.J002792
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2793 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cbb3ab740000194a6ed997641d693a90b05e9046923d3e9d466dd000006529b76756cca48f104ad47dad27b208000b6b96fc31905f59ba5082a4fa7d3a8cdb36b740000194a6dd9d703eb37482fbb20eb49c17bc31a4914fa7519b740000194a6ecdd5b36d692eceb8634fa7519d38b6e800003294dd9ba2094eceb8636b4900014fd90f81f20be924400064ae5ba841527c000ae7a23e469828b2107176ec5998db6e94a67234c145c17ba8fb62cc91ee88d6e94a66d9b646db74a53391b4000153a47e18dad26cdd293eea3dc0fadd294cf0c6417d66ead996d26527d6e94a6505f70c6da4d66e949f000066b96fd47b23480011fec8782f648f6a42d8b33e9d465d9d5ba00000ca537b49ad9b646de18d66e949f4fa75197675b49add000006529b417db166cdd70c6527d91a400062f643e07dad2705edba52999f4000019d46f5a4db367675b49b863646db374a4fb81f4fa75197675a91add000006529b417dad278636d26b374a4fb2348000d4ec8782f4000eedcb79244000f83a23a841828a001a23177cc6d9082001d40437e351") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86909 join2789) (And.intro (And.intro r86942 (And.intro r86941 (And.intro join2790 r86940))) r86943)) r86944) r86945) (And.intro r86954 (And.intro r86953 (And.intro (And.intro r86951 (And.intro (And.intro (And.intro (And.intro r86946 r86947) r86948) r86949) r86950)) r86952)))) r86955) r86956) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join2792 r87018) r87019) r87020) r87021) r87022) r87023)) r87024)
end N15.Zonal.PlainTree1
