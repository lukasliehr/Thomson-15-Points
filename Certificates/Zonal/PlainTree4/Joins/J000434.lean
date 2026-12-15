module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000820
import Certificates.Zonal.PlainTree4.Cases.B000821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join434 : Tape.asks OGrid.model4 63 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6e344cab906e90aab5854a8ad2ced2a74b3d4badecc8ae9255d2da5a0f2aee16d0736e352a272550736e341cdb8dc8f949d000038a5460001e259fb2aae9752adba9741cdb8dd4a800014f1a3b7b380d885548aa925dc2db4ecf2b2b58ce964000fbd45b") :=
  supply% (And.intro (And.intro (And.intro r12816 (And.intro r12815 (And.intro (And.intro r12813 (And.intro r12812 (And.intro r12811 (And.intro r12810 (And.intro r12809 (And.intro (And.intro (And.intro r12793 (And.intro r12791 r12792)) (And.intro r12807 (And.intro r12806 (And.intro r12805 (And.intro r12804 (And.intro (And.intro (And.intro r12796 (And.intro r12797 (And.intro r12798 r12799))) (And.intro r12794 r12795)) (And.intro r12803 (And.intro r12802 (And.intro r12800 r12801))))))))) r12808)))))) r12814))) r12817) (And.intro r12836 (And.intro r12835 (And.intro (And.intro r12833 (And.intro r12832 (And.intro r12831 (And.intro (And.intro r12829 (And.intro (And.intro r12827 (And.intro (And.intro r12825 (And.intro r12824 (And.intro r12823 (And.intro (And.intro r12821 (And.intro r12818 (And.intro r12819 r12820))) r12822)))) r12826)) r12828)) r12830)))) r12834))))
end N15.Zonal.PlainTree4
