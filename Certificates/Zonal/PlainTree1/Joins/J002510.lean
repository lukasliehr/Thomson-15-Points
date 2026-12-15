module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2510 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f81c8803e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cdb36d38aa50add294ce9c563b36cc94a1000057939f6e94a6744b5b32b74a5336ccb44b69c5000091273d8eca94200018bd90f5a4bb3aea3dc31905f59ba") :=
  supply% (And.intro r77732 (And.intro r77731 (And.intro r77730 (And.intro r77729 (And.intro r77728 (And.intro (And.intro (And.intro r77715 (And.intro (And.intro (And.intro (And.intro r77708 (And.intro r77707 (And.intro r77705 r77706))) r77709) (And.intro r77713 (And.intro r77712 (And.intro r77710 r77711)))) r77714)) (And.intro (And.intro r77721 (And.intro r77720 (And.intro (And.intro (And.intro r77716 r77717) r77718) r77719))) (And.intro r77726 (And.intro (And.intro r77724 (And.intro r77722 r77723)) r77725)))) r77727))))))
end N15.Zonal.PlainTree1
