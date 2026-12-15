module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000348
import Certificates.Zonal.PlainTree0.Cases.B000349
import Certificates.Zonal.PlainTree0.Cases.B000350
import Certificates.Zonal.PlainTree0.Cases.B000353
import Certificates.Zonal.PlainTree0.Cases.B000354
import Certificates.Zonal.PlainTree0.Joins.J000317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join318 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f83e0f83f5f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849b95a9d4d229754d09372b492e000053c89e126e56a4556f66d56e490922486accaa60d3312a9264a4cb910f0baeb4da486e6edbd9ea5400033772be325321845db550e9b6173926dbc30f96e53322a9255b4ab4ecb126834dd2db192990c22dca664556f664956d2e624dd2ca0d300009f9647869bad320aee4454899930c9a6d245c2da9d1752a6554ea9ae6e800290d14f8c94c8611748f322a62450e9b6f2dca6eb4cea8a49532aac64a64308bd699d516c2ee965729b192990c22baa2d85dd2cbad549a60000e5a47d915312287bb24ab6f2c1a665540005ce591ed2ac64a64308ac49bad33aa2e964c89b697492e934d729a1f0c1a69642caa80007553a3e445c2eba9550aea4556f65930a0aed14c000ff38d3c1cdca548aa8572936e1754e8b0d541cdca482a800014e8a7ea5d6f674ecb1d9839b94b4eaf52ad14c00011f8d580016c314e4298004bbc257e55d0932484ac00006772bf52a0000b36aac0051ada5b001544e96f2484ad9241cdca5d4bad5369d5839b94a85569d5ea5c00011e9d3f1a6d14d7364c548000f084afcab800097dbdbb4b2e964000c652a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r10090 (And.intro (And.intro (And.intro (And.intro r10086 (And.intro r10085 (And.intro (And.intro r10075 (And.intro (And.intro r10076 (And.intro r10077 r10078)) r10079)) (And.intro (And.intro r10083 (And.intro r10082 (And.intro r10080 r10081))) r10084)))) r10087) r10088) r10089)) (And.intro r10091 r10092)) r10093) r10094) (And.intro (And.intro (And.intro (And.intro r10098 (And.intro (And.intro r10095 r10096) r10097)) (And.intro r10234 (And.intro (And.intro r10232 join317) r10233))) (And.intro (And.intro (And.intro r10237 (And.intro r10235 r10236)) r10238) r10239)) (And.intro (And.intro r10242 (And.intro r10240 r10241)) (And.intro r10247 (And.intro (And.intro (And.intro r10243 r10244) r10245) r10246)))))
end N15.Zonal.PlainTree0
