module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002327
import Certificates.Zonal.PlainTree4.Cases.B002328
import Certificates.Zonal.PlainTree4.Cases.B002329
import Certificates.Zonal.PlainTree4.Cases.B002330
import Certificates.Zonal.PlainTree4.Cases.B002331
import Certificates.Zonal.PlainTree4.Cases.B002332
import Certificates.Zonal.PlainTree4.Cases.B002333
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1231 : Tape.asks OGrid.model4 22 (hex% "3e0a01a0fabe0fdbe0f83ebfc3e9f83e9f83e0f83e8f83e0f82a0f83e0a83f0fbfe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea683e0fa7f0fd7f6f83f0babe0fafebfaa80a03e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "8b1927684da43d41bb0eac58c93a18648585b588eb059eb3d12324ad8b312324ad8b20000a3acf80007610de828800080506fd09b8754000aebaaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r36815 (And.intro (And.intro (And.intro (And.intro r36803 r36804) r36805) (And.intro (And.intro r36806 r36807) r36808)) (And.intro r36814 (And.intro (And.intro (And.intro (And.intro r36809 r36810) r36811) r36812) r36813)))) (And.intro r36816 r36817)) r36818) r36819) (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fabe0fdbe0f83ebfc3e9f83e9f83e0f83e8f83e0f82a0f83e0a83f0fbfe0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea683e0fa7f0d57f6f83f0babe0fafebfaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 0 13 19 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fabe0fdbe0f83ebfc3e9f83e9f83e0f83e8f83e0f82a0f83e0a83f0fbe40f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea683e0fa7f0d57f6f83f0babe0fafebfaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 8 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fabe0fdbe0f83ebfc3e9f83e9f83e0f83e8f82a0f82a0f83e0a83f0fbe40f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea683e0fa7f0d57f6f83f0babe0fafebfaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 11 14 7 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00c0fabe0fdbe0f83ebfc3e9f83e9f83e0f83e8f82a0f82a0f83e0a83f0fbe40f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea683e0fa7f0d57f6f83f0babe0fafebfaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 2 6 7 (by decide) r36820 r36821) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fabe0fdbe0f83ebfc3e9f83e9f83e0f83e8f82a0f82a0f83e0a83f0fbe40f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea683e0fa7f0d57f6f83f0babe0fafebfaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 2 6 7 (by decide) r36822 r36823)) r36824) r36825) (And.intro r36829 (And.intro (And.intro r36826 r36827) r36828))) r36830))
end N15.Zonal.PlainTree4
