module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003793
import Certificates.Zonal.PlainTree3.Cases.B003794
import Certificates.Zonal.PlainTree3.Cases.B003795
import Certificates.Zonal.PlainTree3.Joins.J004547
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4548 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "18b1b6b69d36d26b54c429a45352ae5264eabb0d768a6e5558b1b6b7a916d26a55586bb9552932d14c000213493f1aa63b3696649749a9c60db63d69a9d16c22654b6a8b4a0cb26d14482b98955ca6da4d06ab8d748a6925ce4aa55d3aaa214d8c1b6c505575a6b54dc6bb69568a2925506aa55d3aaa914c429800067e927e55ca4ca4d4b1d9a55569640014b5057") :=
  supply% (And.intro (And.intro (And.intro r146526 (And.intro (And.intro (And.intro r146523 (And.intro r146522 join4547)) r146524) r146525)) r146527) (And.intro (And.intro r146553 (And.intro (And.intro (And.intro r146550 (And.intro (And.intro r146536 (And.intro r146535 (And.intro r146534 (And.intro r146533 (And.intro r146532 (And.intro r146531 (And.intro r146530 (And.intro r146528 r146529)))))))) (And.intro r146549 (And.intro r146548 (And.intro r146547 (And.intro r146546 (And.intro r146545 (And.intro r146544 (And.intro r146543 (And.intro r146542 (And.intro r146541 (And.intro r146540 (And.intro r146539 (And.intro r146537 r146538)))))))))))))) r146551) r146552)) r146554))
end N15.Zonal.PlainTree3
