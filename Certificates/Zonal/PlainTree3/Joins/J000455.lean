module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000497
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join455 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fabe0fd7e0f83e9fa7eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eaf83e0f83eda82a0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0fa7e0f83e0f83ecf83f5f83e0f83e0f8100f83ebf82a0") (hex% "a6064628299c935283229c185b7a505353cd725400019a591d136a5064532c98000155227a5064534a0c8a40000dcb1f414d44d9c93522664c200029f691f0b6d24d4c0c8c694191480001b9646c5150533926a6064628299c933145000091b48e9135136d255c2c800099f5a3") :=
  supply% (And.intro (And.intro r14873 (And.intro r14872 (And.intro r14871 (And.intro r14870 (And.intro (And.intro (And.intro r14858 (And.intro r14859 (And.intro r14860 r14861))) r14862) (And.intro r14869 (And.intro r14868 (And.intro (And.intro (And.intro r14865 r14866) (And.intro r14863 r14864)) r14867)))))))) (And.intro r14899 (And.intro r14898 (And.intro (And.intro (And.intro r14881 (And.intro r14880 (And.intro r14879 (And.intro r14878 (And.intro (And.intro r14876 r14877) (And.intro r14874 r14875)))))) r14882) (And.intro (And.intro r14885 (And.intro r14883 r14884)) (And.intro r14897 (And.intro (And.intro r14892 (And.intro (And.intro r14890 (And.intro (And.intro r14888 (And.intro r14886 r14887)) r14889)) r14891)) (And.intro r14896 (And.intro r14895 (And.intro r14893 r14894))))))))))
end N15.Zonal.PlainTree3
