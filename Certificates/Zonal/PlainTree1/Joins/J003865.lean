module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006096
import Certificates.Zonal.PlainTree1.Cases.B006097
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3865 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e769fe0fafe0d5b56f83f0fb3e0ab7e0fa680f83e0f83e0f81e0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4f0751565752b0bb20db32e07d0f85d9f491eb3758d26783a8acac2b665d9068b6c3e1c17acaeb81d59ba7675247b1a68000cfc28f3e9d466d9943e1e0753e9d4661f0f03a000072caeecdf4fa7519b6650f86420f03aa2db2b0a7d3a8ccac2908345b61f080005765778d36cdf000110c28f2478000fddcbb") :=
  supply% (And.intro (And.intro r117506 (And.intro (And.intro r117495 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117482 (And.intro r117480 r117481)) r117483) r117484) r117485) (And.intro r117493 (And.intro (And.intro r117491 (And.intro (And.intro (And.intro r117488 (And.intro r117486 r117487)) r117489) r117490)) r117492))) r117494)) (And.intro r117505 (And.intro (And.intro r117499 (And.intro (And.intro r117496 r117497) r117498)) (And.intro r117504 (And.intro (And.intro r117502 (And.intro r117500 r117501)) r117503)))))) (And.intro (And.intro (And.intro r117519 (And.intro r117518 (And.intro r117517 (And.intro r117516 (And.intro r117515 (And.intro (And.intro (And.intro (And.intro (And.intro r117510 (And.intro r117509 (And.intro r117507 r117508))) r117511) r117512) r117513) r117514)))))) r117520) (And.intro (And.intro r117531 (And.intro r117530 (And.intro r117529 (And.intro (And.intro r117527 (And.intro r117526 (And.intro (And.intro r117524 (And.intro r117523 (And.intro r117521 r117522))) r117525))) r117528)))) r117532)))
end N15.Zonal.PlainTree1
