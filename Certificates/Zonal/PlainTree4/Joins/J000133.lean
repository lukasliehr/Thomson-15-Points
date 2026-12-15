module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000329
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join133 : Tape.asks OGrid.model4 57 (hex% "3e0a01e0fafe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83f0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0fd6a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0403e0f83e0f82a0783e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "41cdb8d2cfb68f3ab6b57462eb91d20a6e355a2db4ecc8aa95554a9a9e341cdb8d00da59f50be654db478c5f5abe7565c8fb45b71aa414d2aaa95348aaa78da7640008cd23b") :=
  supply% (And.intro (And.intro (And.intro r3854 (And.intro r3853 (And.intro r3852 (And.intro r3851 (And.intro r3850 (And.intro r3849 (And.intro r3848 (And.intro r3847 (And.intro r3846 (And.intro r3845 (And.intro r3844 (And.intro r3843 (And.intro r3842 (And.intro r3841 (And.intro r3840 (And.intro r3837 (And.intro r3838 r3839))))))))))))))))) r3855) (And.intro r3871 (And.intro r3870 (And.intro r3869 (And.intro r3868 (And.intro (And.intro r3866 (And.intro r3865 (And.intro r3864 (And.intro r3863 (And.intro r3862 (And.intro r3861 (And.intro r3860 (And.intro r3859 (And.intro r3858 (And.intro r3856 r3857)))))))))) r3867))))))
end N15.Zonal.PlainTree4
