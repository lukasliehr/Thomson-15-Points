module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003962
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2690 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f8260d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cbb3ab74a533c31a7d3a8cba496574e4e98ece9c5e18d6ccadd000006529b00016dad2e7d3a8cb2beb740000194a6edd294cb1d99f4000019d46c0002e6b4be1840003b7b21c84176740008dd421c141") :=
  supply% (And.intro (And.intro (And.intro r83652 (And.intro (And.intro (And.intro r83637 (And.intro (And.intro r83629 (And.intro (And.intro r83630 r83631) r83632)) (And.intro r83633 (And.intro r83636 (And.intro r83634 r83635))))) (And.intro (And.intro r83638 (And.intro r83647 (And.intro r83646 (And.intro (And.intro (And.intro r83643 (And.intro r83642 (And.intro (And.intro r83639 r83640) r83641))) r83644) r83645)))) (And.intro r83650 (And.intro r83648 r83649)))) r83651)) (And.intro r83655 (And.intro r83653 r83654))) r83656)
end N15.Zonal.PlainTree1
