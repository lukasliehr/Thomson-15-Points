module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1952 : Tape.asks OGrid.model0 39 (hex% "3e0a0100fafeefdbe0f83ebfabe8f83edf83e0fabeaf83e0f82c0f83e0f83e9483e9f83e0f83e0f83e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03e8f83e9fabe0fb7e0a3e80f83e8fb3e0fa7e9faff5f8280f8280f82a0f83e0f80c0a83e0fabe0a03eac03e0fa3e0f83e0f83e0f8280f83e0fa70bf83eaf83ecf8280") (hex% "29265d6d12d850a920f2caa49975ba36e3aaa4834932eb39e9a4838ea800023d2bba49975a920e3aaa57400011f0a1e896e58c0004ff8dde03a527cc7559156226") :=
  supply% (And.intro r61847 (And.intro r61846 (And.intro (And.intro r61844 (And.intro r61843 (And.intro (And.intro r61836 (And.intro r61835 (And.intro (And.intro r61824 (And.intro r61823 (And.intro (And.intro r61820 r61821) r61822))) (And.intro (And.intro r61829 (And.intro (And.intro (And.intro r61825 r61826) r61827) r61828)) (And.intro (And.intro r61830 (And.intro (And.intro r61831 r61832) r61833)) r61834))))) (And.intro r61842 (And.intro (And.intro r61837 (And.intro r61838 (And.intro r61839 r61840))) r61841))))) r61845)))
end N15.Zonal.PlainTree0
