module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002523
import Certificates.Zonal.PlainTree0.Cases.B002524
import Certificates.Zonal.PlainTree0.Joins.J002719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2720 : Tape.asks OGrid.model0 30 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eba83e0f83e0c03e0a03eaf81ea497e0fafefd56a0f83eafabe0483eafaa80c8280f83e0f9ea0f83e0f80e0a83e0fa7e0983e9c2aa0303e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf828f") (hex% "649095a4cb5ac2908262fb5a2cabaea850515d496c6dc3d300db85f4c4673db73872484ad738645f18be9575d50b5a2f0bed8db0516623403650aae7b40006e62efe8daed0b961649095ba36e49095b636a85573dbd1b40002ae2efe584e586e728000d0eb2f924256917cecfa55d4036d68bc2f9d4939ed828b311b51f62eee8db924256e8db73940001bf597e58ce584000abe897") :=
  supply% (And.intro (And.intro (And.intro r85839 (And.intro (And.intro (And.intro (And.intro r85820 r85821) r85822) r85823) (And.intro (And.intro r85837 (And.intro r85836 (And.intro r85835 (And.intro (And.intro (And.intro r85832 (And.intro r85831 (And.intro (And.intro r85829 (And.intro r85828 (And.intro r85824 (And.intro r85825 (And.intro r85826 r85827))))) r85830))) r85833) r85834)))) r85838))) r85840) (And.intro (And.intro (And.intro (And.intro r85850 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85841 r85842) r85843) r85844) r85845) r85846) (And.intro (And.intro r85847 r85848) r85849))) r85851) r85852) (And.intro r85888 (And.intro r85887 (And.intro join2719 r85886)))))
end N15.Zonal.PlainTree0
