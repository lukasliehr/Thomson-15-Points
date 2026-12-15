module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001336
import Certificates.Zonal.PlainTree0.Cases.B001337
import Certificates.Zonal.PlainTree0.Joins.J001304
import Certificates.Zonal.PlainTree0.Joins.J001305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1306 : Tape.asks OGrid.model0 82 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "224c92126e56e3556f67a95424dcadd6ab8d5000038a75e00029612b8000d586af1264909372b6b59b55572b800023c257c92126e56b5540000a612b800059a45f42d98ece490959cdb000028a55760ab24849b95ad2cc24dcadd4bb8d3424dcac00006a4d5ba59736542ea9555a59000186c76c000894257000285d6af24849b95a85b3a59a555d6a6d2c80006584ae0002569d5c24a470ad48e1580000bd22bc9271c2974b6b552c0cb69969d5a470ac00005e953d2385600002fc69e91c2b000017964e215671c296d269c70a5d2eb9554e385200002f489e55b4e38529c70a400005e915f2aae9740001ca593e032d3ab42da71c2974b6a16c629b4ea800053a74e0006ff6f1f0b6a470ac00005f915d23856a74d48e1580000bf22b0000c7d69ec154e38529c70a5069b6d370b69c70a462ab85d000035754f38e1480000bf1a70001b9d69f01b7226b04c00051ad55ba5910ab48e15a91c2b000017eb4f80da0d3000072a5560014475afce38529c70a538e1480000bf22be16c00018f5adf2aa9c70a400005ed55ce3852956dc2cb42ef2aa9c70a400005ed55800090eb4f80c842ad2385600002f4aaec1300020c935642cba970008af84ae00237ed2db1d90012d1b95c004ccdbdb001aa70d5c006c1f657") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41094 (And.intro r41093 join1304)) r41095) (And.intro (And.intro r41096 r41097) (And.intro r41098 r41099))) r41100) r41101) (And.intro (And.intro (And.intro (And.intro (And.intro r41106 (And.intro (And.intro r41104 (And.intro r41102 r41103)) r41105)) r41107) r41108) r41109) join1305)) r41141) (And.intro (And.intro (And.intro (And.intro r41142 (And.intro r41143 (And.intro r41144 r41145))) (And.intro r41146 (And.intro (And.intro r41147 (And.intro r41148 r41149)) r41150))) r41151) r41152))
end N15.Zonal.PlainTree0
