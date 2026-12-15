module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005991
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3749 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0b02b1a03e0f83eef83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea3366fbb20f03a417d0f86e24c141ebb350f785f6a3ee345ca8a7d3a8cf1a6417d0506a1ec3e1b37dc2fb51f729e000145267dd9f103a") :=
  supply% (And.intro r113897 (And.intro r113896 (And.intro (And.intro r113880 (And.intro r113879 (And.intro r113878 (And.intro r113877 (And.intro (And.intro (And.intro (And.intro r113873 (And.intro r113872 (And.intro r113870 r113871))) r113874) r113875) r113876))))) (And.intro r113895 (And.intro r113894 (And.intro r113893 (And.intro r113892 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113886 (And.intro r113885 (And.intro (And.intro r113883 (And.intro r113881 r113882)) r113884))) r113887) r113888) r113889) r113890) r113891))))))))
end N15.Zonal.PlainTree1
