module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000489
import Certificates.Zonal.PlainTree1.Cases.B000490
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join482 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "25d248cdcb1974923372c7236bb3ad8b366e8000333a47a26dd47b51d4141a53da27905d4841508b3e9d46744f41419f4ea330504000153a47a53d44da420cfa7519748b210689b0000484176a11800099f447") :=
  supply% (And.intro (And.intro r15837 (And.intro (And.intro r15826 (And.intro (And.intro (And.intro r15822 r15823) r15824) r15825)) (And.intro (And.intro r15835 (And.intro r15834 (And.intro (And.intro (And.intro r15827 r15828) r15829) (And.intro (And.intro r15832 (And.intro r15830 r15831)) r15833)))) r15836))) (And.intro (And.intro (And.intro r15854 (And.intro r15853 (And.intro r15852 (And.intro (And.intro r15850 (And.intro r15849 (And.intro r15848 (And.intro (And.intro r15844 (And.intro (And.intro r15842 (And.intro (And.intro (And.intro r15838 r15839) r15840) r15841)) r15843)) (And.intro (And.intro r15845 r15846) r15847))))) r15851)))) r15855) r15856))
end N15.Zonal.PlainTree1
