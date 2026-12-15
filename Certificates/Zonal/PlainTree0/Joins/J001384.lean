module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001415
import Certificates.Zonal.PlainTree0.Cases.B001416
import Certificates.Zonal.PlainTree0.Joins.J001383
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1384 : Tape.asks OGrid.model0 83 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "112649095b24a470ad48e1580000ba05f0000a9095c0004260db0001870d5e24c92929265d6b7b3d4b906c80004770afc6a691c2b000017eb5783640006842570002010d5c0009853ab8929265d6a4c9212b00001970af49924256ea5d924256215db4b98ecba59e5554a9ba97722ac1aa000282ded8000ee70ae0004738d5e49494932eb70b263b34a9ad5572aab7b38357a97722ae3520002c1c2b8000de84ae00043b5af8002bddbc792523856ea5d48e15a91c2b31d900004dad7c00031f1ab00015f095c0006ff5ab0008050d5c002194857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43507 r43508) r43509) (And.intro r43510 r43511)) (And.intro r43514 (And.intro r43512 r43513))) r43515) (And.intro join1383 (And.intro r43548 r43549))) r43550) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43551 r43552) (And.intro (And.intro (And.intro (And.intro r43556 (And.intro (And.intro r43553 r43554) r43555)) r43557) r43558) r43559)) r43560) r43561) r43562) (And.intro (And.intro (And.intro (And.intro (And.intro r43563 r43564) (And.intro r43565 r43566)) r43567) (And.intro r43568 r43569)) r43570)))
end N15.Zonal.PlainTree0
