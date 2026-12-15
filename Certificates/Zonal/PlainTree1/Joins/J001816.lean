module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002996
import Certificates.Zonal.PlainTree1.Cases.B002997
import Certificates.Zonal.PlainTree1.Cases.B002998
import Certificates.Zonal.PlainTree1.Cases.B002999
import Certificates.Zonal.PlainTree1.Cases.B003000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1816 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac1e0f83eefb7e0fb7e0f82a0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "2dd294cc8a2e18d8305d4f752240ab84fb9514922c5dd6e94a678633155913d5105d237641e545a14541eba9ec183d47b0a1205592458bb400085c843") :=
  supply% (And.intro (And.intro (And.intro r55784 (And.intro (And.intro r55782 (And.intro r55781 (And.intro (And.intro r55779 (And.intro (And.intro (And.intro r55776 (And.intro (And.intro r55774 (And.intro (And.intro r55772 (And.intro (And.intro r55770 (And.intro r55768 r55769)) r55771)) r55773)) r55775)) r55777) r55778)) r55780))) r55783)) r55785) (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac1e0f83eefb7e0fb7e0f82b0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") 2 9 8 (by decide) r55789 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac1e0f83eefb7e0fb7e8f82b0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") 2 12 15 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0d5be0a81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac1e0f83eefb7e0fb7e8f82b0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") 1 12 16 (by decide) r55786 r55787) r55788)) (And.intro r55800 (And.intro r55799 (And.intro r55798 (And.intro (And.intro r55796 (And.intro r55795 (And.intro (And.intro r55793 (And.intro r55792 (And.intro r55790 r55791))) r55794))) r55797))))))
end N15.Zonal.PlainTree1
