module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002271
import Certificates.Zonal.PlainTree0.Cases.B002272
import Certificates.Zonal.PlainTree0.Cases.B002273
import Certificates.Zonal.PlainTree0.Joins.J002413
import Certificates.Zonal.PlainTree0.Joins.J002414
import Certificates.Zonal.PlainTree0.Joins.J002415
import Certificates.Zonal.PlainTree0.Joins.J002416
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2417 : Tape.asks OGrid.model0 79 (hex% "3e0a0100f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924390d4b69970ae8721a970aee55c0000df453f52e8721a96d2edb4dc2ba1c86a5b699d2cd2a200008da2ac0005971ab8921ab4490d580000cdaaf0000b1ad7c85700020884af924256ea5db6ab957649095ba976daae55c00011b8d3d24cbac00006b697a0d9215d4932eb524c922486ac00006612ba0d9216400019f2eb80009883bf696400073eb5fc9212b20d9e55d924256db55d4bb957000046e34e42cb24a490e4352ea5c42cb957000046cbaf0e43522165c8ab957000046e34f6964000794257000245ad7c000fd52a7e15d493248721a95aaa964ac76769700005584afd4b88576da6655d26a80006865d7c355696795770aec9212b41a29355c8ab6d35a59215db4ba92639094b697000028cbaf696400034522be15dcabba9700013de34f49324873190c22b2ae924d22ca9d32061754306998ec98aa964d6aab0d30000cf86a70e4352000033269dd2ceda6da55d4ba1c86a4e96506e800037e34e00075e12bf2ae8731c84a40000661a9ba59e55c00019e91590b2000565975f8575a59000603ad7f2484adcabb857649095b85772aec9212b70ae0000512c9c00042f1a7c921ca49975a9d352267543b69ad556d2a65552c9800049435374b30e4352964c0000a24d5f52ee55d0e4352da552c99d2cc390d480000cc9abe55c0002538d390b200040d095ed2cf0ae0004a9ad7c001ae52a7001293a29c006dddbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r76113 join2413) (And.intro (And.intro (And.intro r76116 (And.intro r76114 r76115)) (And.intro r76120 (And.intro r76119 (And.intro r76117 r76118)))) (And.intro r76124 (And.intro r76123 (And.intro r76121 r76122))))) (And.intro (And.intro (And.intro r76159 (And.intro (And.intro r76157 join2414) r76158)) r76160) join2415)) (And.intro r76241 join2416)) (And.intro (And.intro r76265 (And.intro (And.intro (And.intro r76242 r76243) (And.intro r76244 r76245)) (And.intro (And.intro (And.intro r76250 (And.intro (And.intro r76248 (And.intro r76246 r76247)) r76249)) (And.intro r76255 (And.intro r76254 (And.intro r76251 (And.intro r76252 r76253))))) (And.intro r76264 (And.intro (And.intro r76259 (And.intro r76258 (And.intro r76256 r76257))) (And.intro r76263 (And.intro r76260 (And.intro r76261 r76262)))))))) r76266))
end N15.Zonal.PlainTree0
