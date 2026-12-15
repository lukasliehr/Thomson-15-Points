module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001506
import Certificates.Zonal.PlainTree0.Cases.B001507
import Certificates.Zonal.PlainTree0.Joins.J001519
import Certificates.Zonal.PlainTree0.Joins.J001520
import Certificates.Zonal.PlainTree0.Joins.J001521
import Certificates.Zonal.PlainTree0.Joins.J001522
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1523 : Tape.asks OGrid.model0 85 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "212524cbad49291c2b52385600002fc8ac42ad2385663b2215691c2b31d900004dc8bc00040d457000215975c0009dd0570002f7b95e12524cbad4932eb00001aa75e00016b72bd2484948e159d2cc936e55dd2ca4d775aaa470ac2157ad7000035e35748e15a91c2b000017e35749924256b4b3cacb8d500004670ae0001d3ad5ba590001fbc8ac000f7ee57000441975c00128d4578921ab4490d580000cf22f0000b1d4ae1252385600002fb95e12524cbac00006b72bd2385600002ee96c00044722f84948e15a929265d6a49975b85d4932e555d4b98ecf1a60000e8e96fa590000c370ae0003c75afd24a470ac00005f2eb800048e45e00067372b8001cd10af4732e951c849b95a91c2b71aab4b20000d7915800075cba600029842b8000e6eb57492126e56000035975e1252524cbadc2eb9573a59ea5dd2ca9265d621bb4932eb7249215d6f6695372aaea5d4932eb70baa54d6f67955752e0000cbad7fa59493200023ae96f4ec80017be356000819c2b800234dcaf0929324a39974b95774b2a39974a49b5bd9000071c6ac0004b425774b2000355c2b800103dcae0004d3ad78003bf10af4921252385674b200009b72bc249c70a4e6cbad55a59d3b3d2cadecf52ee35524ca71c2972aeea5dd6aadecc93621bbc6a8000403aafa470ad48e1580000bf5ab0000a8e96c000df6e570003de215c0013665d700053bc8ac00379d45700161d415c0075a2857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1519 r48024) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48029 (And.intro r48030 r48031)) r48032) (And.intro r48028 (And.intro r48025 (And.intro r48026 r48027)))) r48033) r48034) r48035) r48036) (And.intro (And.intro join1520 r48065) r48066)) (And.intro (And.intro r48067 r48068) r48069))) join1521) (And.intro (And.intro (And.intro r48105 r48106) (And.intro r48107 r48108)) join1522)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48139 r48140) r48141) (And.intro (And.intro (And.intro r48142 r48143) r48144) r48145)) (And.intro (And.intro (And.intro r48146 r48147) (And.intro r48148 r48149)) r48150)) r48151) (And.intro r48152 r48153)) r48154))
end N15.Zonal.PlainTree0
