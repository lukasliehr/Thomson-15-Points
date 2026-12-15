module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003130
import Certificates.Zonal.PlainTree0.Cases.B003131
import Certificates.Zonal.PlainTree0.Joins.J003439
import Certificates.Zonal.PlainTree0.Joins.J003440
import Certificates.Zonal.PlainTree0.Joins.J003441
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3442 : Tape.asks OGrid.model0 73 (hex% "3e0f83e0f83e0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f8140f83e0f83e0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "89292649095ba9768c9645dd2e80002ae5d7a45580da46edaaa527d09372b6de5934cc8a949f682ad193d2ea89d5aaaea5d80d9930d22a0001bac49f4ead0b60003e50d5d8ea98aa8932484acea8bad1293e91bb4e9b415322aa2756aaba5d50baea5d80eb2484adb49b413322ac0754eaa89d293ee9756abba9750b600017cc49e9130001cf86afa754c5531d5000459a2ae5595bd9a499758c59752ad15400011c857f655c35dc2da924490d5ad55682a5275d2eb01b5bd9ea5d124356b555a75549f325d8921ab000019625742d98ead22aa26c62aba5d5bd9ea5c0004334558001b4cbaf86bb85d4ab2a49975a559524cbac00006a9d5800069215fd95400158722b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r108379 r108380) (And.intro r108376 (And.intro r108377 r108378))) (And.intro r108409 join3439)) r108410) (And.intro r108485 (And.intro r108484 (And.intro (And.intro (And.intro r108411 (And.intro r108412 (And.intro r108413 (And.intro r108414 r108415)))) (And.intro (And.intro r108481 (And.intro (And.intro (And.intro r108447 (And.intro (And.intro (And.intro r108444 join3440) r108445) r108446)) r108448) (And.intro r108480 (And.intro (And.intro (And.intro r108477 join3441) r108478) r108479)))) r108482)) r108483))))
end N15.Zonal.PlainTree0
