module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000322
import Certificates.Zonal.PlainTree3.Cases.B000323
import Certificates.Zonal.PlainTree3.Joins.J000228
import Certificates.Zonal.PlainTree3.Joins.J000231
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join232 : Tape.asks OGrid.model3 71 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "1891b696e5771b2da54ca95d573a59a555891b6978d972a6da556f65952d2ae7554e96400049daab9363080881ce3420220738d6aa80001af22b840440e718000133aafa555080881ce3440e71a9112932d28344da9d162800000cdb5706a989549d5da5d1039c640cb8a00000336d5c1aaa26db4b9895293693a20002d345390aa881ce33922b57b728bad320aae43d86ab132d13aa4458f976112932a744c4ab140000066dab93a3d2ca0d56d2ec48db4b2735499312a000091a29c8550001e5d24f8a1b6a485541aed155d2bb1436d490aad155d2b8000246927da64000352593c20220738da4980001af527e5551039c6d144a4cb69562c00000cdb5f44d98956286da9da55a2880001ce92721552c9a0d57526e54d2764000a7b2a3840440e718000133aabc50db53a2aa89d6286da9c48db4a00006f455dbd9a2740001eb49390aae554ca89d55000115b54f22a80041ab95fe35d4aa80044fba5f840440e71b1636d6e246da52154e97549b312a0000afa29f6976286da974baa4c989541aada5c42ab1236d2ed2e000055a29c00062e927c50db538a1b6a40000de927d15442aa0d75bd9da5400029ed53baaa964d44db1436d4cb268355b4a88556246da562552ada59548aa215ca4db697000084d14f8a1b6a485541aada55a2980002be92774bb080881ce300002675576a98000f432a3000934e57f8d972a6ea4d4aa80029149ab9255ad6400783da5b") :=
  supply% (And.intro (And.intro (And.intro r7413 (And.intro (And.intro r7298 (And.intro r7297 (And.intro r7296 (And.intro r7295 (And.intro join228 (And.intro r7293 r7294)))))) (And.intro (And.intro r7404 (And.intro r7403 (And.intro (And.intro r7400 join231) (And.intro r7401 r7402)))) (And.intro r7412 (And.intro (And.intro r7410 r7411) (And.intro (And.intro r7405 (And.intro r7406 r7407)) (And.intro r7408 r7409))))))) r7414) (And.intro (And.intro (And.intro (And.intro r7423 (And.intro r7422 (And.intro (And.intro (And.intro r7419 (And.intro r7415 (And.intro r7416 (And.intro r7417 r7418)))) r7420) r7421))) r7424) (And.intro r7433 (And.intro (And.intro r7431 (And.intro (And.intro r7425 (And.intro r7426 (And.intro r7427 (And.intro r7428 r7429)))) r7430)) r7432))) r7434))
end N15.Zonal.PlainTree3
