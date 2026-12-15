module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4177 : Tape.asks OGrid.model3 40 (hex% "3e0a8100fabe0fd7e0f83e9fa7ebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0b83e0ac320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e9fafe0283eafa680c83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e8c82a0fa3e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf81e0") (hex% "31636d6ede9c58db5a00006fa9fe2c6dade8da0000aa963f641c60db63d1b4000157597d8cb8c1b6c645d6306db1d85544ea83741a676758b1b6b705ed06e000073d4fc00062cc6fdbd34b0b1636d6c83dd8cb069b61352c298ddb7a4000427597ec83d1b4000fded3f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134494 (And.intro r134493 (And.intro r134492 (And.intro r134491 (And.intro (And.intro (And.intro r134487 r134488) r134489) r134490))))) r134495) (And.intro r134511 (And.intro (And.intro (And.intro (And.intro r134503 (And.intro (And.intro r134504 r134505) r134506)) (And.intro r134502 (And.intro r134501 (And.intro r134500 (And.intro r134499 (And.intro r134498 (And.intro r134496 r134497))))))) (And.intro r134509 (And.intro r134507 r134508))) r134510))) r134512) r134513) (And.intro (And.intro (And.intro (And.intro r134514 r134515) r134516) (And.intro (And.intro (And.intro (And.intro r134517 r134518) r134519) (And.intro (And.intro r134520 r134521) (And.intro (And.intro r134522 r134523) r134524))) r134525)) r134526))
end N15.Zonal.PlainTree3
