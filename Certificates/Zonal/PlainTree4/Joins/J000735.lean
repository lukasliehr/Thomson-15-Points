module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001329
import Certificates.Zonal.PlainTree4.Cases.B001330
import Certificates.Zonal.PlainTree4.Cases.B001331
import Certificates.Zonal.PlainTree4.Cases.B001332
import Certificates.Zonal.PlainTree4.Cases.B001333
import Certificates.Zonal.PlainTree4.Cases.B001334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join735 : Tape.asks OGrid.model4 29 (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83ebf83e0f83e0f83e0f82a0f83e0a83f0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f0f83ea783e0fabe0fd7f6f83f0ba7e0503ebfa680a03e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") (hex% "849b72b12eb05de8dd4afb176c942c2db31bac2cb151da4db1670ecd06ea44312324ac3b220fa1c648da27ba36c946b0b3876400032506fa18512324a891925448c9280000cc9470000b141be86161d900016b488c000d5baaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r21808 (And.intro (And.intro (And.intro r21802 r21803) (And.intro r21804 r21805)) (And.intro r21806 r21807))) r21809) (And.intro r21821 (And.intro (And.intro (And.intro (And.intro r21814 (And.intro (And.intro r21812 (And.intro r21810 r21811)) r21813)) r21815) r21816) (And.intro r21820 (And.intro (And.intro r21817 r21818) r21819))))) (And.intro (And.intro r21837 (And.intro (And.intro (And.intro r21834 (And.intro (And.intro (And.intro r21831 (And.intro (And.intro r21829 (And.intro (And.intro r21827 (And.intro r21822 (And.intro (And.intro (And.intro r21823 r21824) r21825) r21826))) r21828)) r21830)) r21832) r21833)) r21835) r21836)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83ebf83e0f83e0f83e0f82a0f83e0a83f0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f0f83ea7a3e0fabe0fd7f6f83f0ba7e0503ebfa680a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 8 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83ebf83e0f83e0f82a0f82a0f83e0a83f0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f0f83ea7a3e0fabe0fd7f6f83f0ba7e0503ebfa680a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 0 10 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83ebf83e0f83e0f82a0f82a0f83e0a83f0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f0f83ea7a3e0fabe0d57f6f83f0ba7e0503ebfa680a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 3 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83ebf83e0f83e0f82a0f82a0f83e0a83f0683e0f83e0f83e0f83e0fdbe0a83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f0f83ea7a3e0fabe0d57f6f83f0ba7e0503ebfa680a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 0 11 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83ebf83e0f83e0f82a0f82a0f83e0a83f0683e0f83e0f83e0f83e0fdbe0a83f6a03e0f83eaf82a0f83f1a83e0f83e0a83e0a03f0f83ea7a3e0fabe0d57f6f83f0ba7e0503ebfa680a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 8 9 27 (by decide) r21838 r21839) r21840) r21841) r21842) r21843)))
end N15.Zonal.PlainTree4
