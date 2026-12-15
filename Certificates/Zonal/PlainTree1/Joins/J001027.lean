module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001398
import Certificates.Zonal.PlainTree1.Cases.B001399
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1027 : Tape.asks OGrid.model1 24 (hex% "3e0803eefa3f0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83f8a83e0f83e0a83e0803eef83e79b3e0fb7efac356f83f8fc7e0ab7e8fa680f83e0f83e0f8200f83e0f82cea83e0fa7e0f83e9f82a0abbe0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "47a7299b375210502ada45508b91b61eea0be748d1e9ca66e58bb3aea732105422e46db48a82fa1eec7a7299527c82fa1eee46db483d4e5423000084748f66e8000adf447") :=
  supply% (And.intro (And.intro r32860 (And.intro (And.intro r32848 (And.intro (And.intro (And.intro (And.intro (And.intro r32843 (And.intro r32842 (And.intro r32840 r32841))) r32844) r32845) r32846) r32847)) (And.intro (And.intro r32858 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32852 (And.intro (And.intro r32849 r32850) r32851)) r32853) r32854) r32855) r32856) r32857)) r32859))) (And.intro r32871 (And.intro r32870 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32863 (And.intro r32861 r32862)) r32864) r32865) r32866) r32867) r32868) r32869))))
end N15.Zonal.PlainTree1
