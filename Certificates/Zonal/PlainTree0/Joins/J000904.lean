module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000945
import Certificates.Zonal.PlainTree0.Cases.B000946
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join904 : Tape.asks OGrid.model0 16 (hex% "3e0abfe9fafeaa83e0f83eafa3e8f83e0f83e0aabeaf83e9f82c0f83e0f80c0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83eaf82a0f822aa83e0f83e0ba7e0fd8e0f83e9fabe0f83eaa0280f8080f83e0fabeafaff5f83e0f8280baeb0f83e0f83e9a83e0f83e0a03eac03e0fa3e0f83e0f83ecf8280f83e0fa320f83e9f83ebf8280") (hex% "424dcad09372b7546a56daf09cf6e2c5849b95a95b424dcac86f800014e2c70000f14e4ea37000112e36f8fa6126e56c27bad269c8e2c5a8dd868b8da800083507f09372b424dcad84f6126e560000354e4c00034d2bb52d38fa6a376bc2507cc8a800081c86f") :=
  supply% (And.intro (And.intro r28773 (And.intro r28772 (And.intro r28771 (And.intro r28770 (And.intro (And.intro (And.intro (And.intro (And.intro r28761 r28762) (And.intro (And.intro r28763 r28764) r28765)) (And.intro r28766 r28767)) r28768) r28769))))) (And.intro (And.intro (And.intro r28781 (And.intro r28780 (And.intro (And.intro (And.intro (And.intro (And.intro r28774 r28775) r28776) r28777) r28778) r28779))) r28782) (And.intro (And.intro (And.intro r28796 (And.intro (And.intro (And.intro r28785 (And.intro r28783 r28784)) (And.intro r28786 (And.intro r28787 r28788))) (And.intro (And.intro (And.intro r28793 (And.intro r28792 (And.intro r28791 (And.intro r28789 r28790)))) r28794) r28795))) (And.intro r28797 r28798)) r28799)))
end N15.Zonal.PlainTree0
