module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003311
import Certificates.Zonal.PlainTree3.Cases.B003312
import Certificates.Zonal.PlainTree3.Joins.J003863
import Certificates.Zonal.PlainTree3.Joins.J003864
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3865 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb3e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "1490c8976955243225a54db4a80001cbaaf65658cbb8d752432250000372cae941914d283229b9640000aa91598d9a50645263678d7528322931b20000aa913f0b2a1754a0c8a69d372aaa5064538e98000155aa7a48644b4aa800015522731b3c6bb85950be00022aea9e92191298d9a1754a0c8a40000df1af0000f52c9c001415a5b000645ad6e941914a0aea16d489ae5749a2a48644bc2ca55b50bae54d081ce3293e93436a8b1d352800000c64578cab4954b26a5064538caa593692ac74c00015f453b2aee54d489a85d70b2a5064538ca995568a6d255490c8940000dd227e16d42eb9530000c5da4f2acb8d700028675578698001895a5bd6b34aa8001de18af") :=
  supply% (And.intro (And.intro r124428 (And.intro (And.intro (And.intro r124419 (And.intro (And.intro r124412 (And.intro r124411 join3863)) (And.intro r124418 (And.intro r124417 (And.intro r124416 (And.intro r124415 (And.intro r124413 r124414))))))) (And.intro r124426 (And.intro r124425 (And.intro r124424 (And.intro r124420 (And.intro r124421 (And.intro r124422 r124423))))))) r124427)) (And.intro (And.intro join3864 (And.intro (And.intro (And.intro r124460 (And.intro r124458 r124459)) (And.intro r124461 r124462)) r124463)) (And.intro (And.intro r124464 r124465) (And.intro r124475 (And.intro r124474 (And.intro r124473 (And.intro (And.intro r124466 (And.intro r124467 (And.intro r124468 r124469))) (And.intro r124470 (And.intro r124471 r124472)))))))))
end N15.Zonal.PlainTree3
