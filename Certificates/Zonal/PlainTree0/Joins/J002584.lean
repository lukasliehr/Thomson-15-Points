module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002451
import Certificates.Zonal.PlainTree0.Cases.B002452
import Certificates.Zonal.PlainTree0.Cases.B002453
import Certificates.Zonal.PlainTree0.Cases.B002454
import Certificates.Zonal.PlainTree0.Joins.J002579
import Certificates.Zonal.PlainTree0.Joins.J002582
import Certificates.Zonal.PlainTree0.Joins.J002583
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2584 : Tape.asks OGrid.model0 83 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "649095a722486ad12435641b20000a38d580006770a7caa8000525bdbc9271c294e3852e4556f640001af5ab0000e5095c0005154579cc9212b68ada8ab924256c9212b000019d15f515400033a0ab000188e14e73248921ab4494932eb00001a86ae00012aded80008984ae0002e5c29e490e4352c35dd2eb91768a5ea65caba71c2920a62155b6aba9772ae74b3124e3852ea5d72ba71c29752e00004c829f6d572ae74b20002ba1ab8000ded14e0005d78d5c490d580000ceb5bb55400097212be49124e3852d254829671c29392ed2548297a5d51320000c5a2af9573a59ea5dc6a75ae90ae00022f0d5e2486ac42b80001449279c70a5390e43528721a9000019414e000161c29800086d14fcaba721c86a4000065c2990aed2550e4e385200002f0d4c85748ae0000ca829f9574e4390d480000cb853215d390e4352215c0000a1c29800056414fcab800070e8a700040dc6add2cf52e89271c294e3852e39372b9c97000044414f38e14b8e6a0a600006ba29d030ba59e975c8aa4d772ae9c70a4e967a5d4e385274b2000099055f22ee55d38e14a71c29682600004c829f9573a59000103a29c000a371ab215dd4ba4930002cf86ae000bff5ad8006416246001ff212b80082ceb4f126494932eb2032a49975a9265d6000035ad6c0002d71afe55d49271c29000017cbafa0aa71c296d32ea5da0a80002271a7e555394932eb00001a70a7caaa71c2972aa00004cc48c00051e8a7405d49271c29000017cbaf249a729265d6ea654932eb5226e975b4aa95168269245a4a905310ae9155c8aba9768a50001bbc69f95500013b70a60005a5891a02a9ca49975885700002970a7d4ba4934e3852e555d4ba493000044624600037fad18002fad6b6001321d2d8005a684ae00175a1ab800606b7b600442aa2b801217c1b7c2c80099f7657") :=
  supply% (And.intro (And.intro r81444 (And.intro (And.intro (And.intro (And.intro join2579 r81306) (And.intro (And.intro join2582 r81395) (And.intro (And.intro r81425 join2583) r81426))) (And.intro (And.intro (And.intro (And.intro (And.intro r81427 r81428) r81429) (And.intro r81430 r81431)) r81432) r81433)) (And.intro (And.intro (And.intro (And.intro (And.intro r81434 r81435) (And.intro r81436 r81437)) r81438) (And.intro (And.intro (And.intro r81439 r81440) r81441) r81442)) r81443))) (And.intro (And.intro (And.intro (And.intro (And.intro r81445 (And.intro r81446 r81447)) r81448) (And.intro r81449 r81450)) r81451) (And.intro (And.intro r81458 (And.intro (And.intro (And.intro (And.intro r81452 r81453) r81454) (And.intro r81455 r81456)) r81457)) (And.intro r81459 r81460))))
end N15.Zonal.PlainTree0
