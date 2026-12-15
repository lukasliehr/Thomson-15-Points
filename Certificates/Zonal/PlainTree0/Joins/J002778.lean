module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2778 : Tape.asks OGrid.model0 24 (hex% "3e0a0100fafe0d5be0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9417e9a03e0f83e0b83e0fdbe0faab1a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ef497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83edfbfe8a83e0fa3e0983e9c2a80623e0f83e0f83eff8280f83e0fabe8f83eaf83ecf828f") (hex% "32484ad924256d8db0516cdf493e60da000192421c9b9c9212b00001965772afb85f7596c9212b4abee17dd658000234c4773db924256c9212b59c27563924256000033051e49f64909580000cb2bb834400034e4ddcabec9212b649095a85d41a2c9212b000019828e0001da4dd8000b5988fc2fb2484ad068b634800037eb2ee7a40013be2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r87867 (And.intro r87868 r87869)) r87870) (And.intro r87866 (And.intro (And.intro (And.intro (And.intro r87845 r87846) (And.intro r87850 (And.intro r87849 (And.intro r87847 r87848)))) (And.intro r87851 r87852)) (And.intro r87865 (And.intro (And.intro r87862 (And.intro (And.intro r87860 r87861) (And.intro r87859 (And.intro (And.intro r87853 r87854) (And.intro (And.intro r87855 (And.intro r87856 r87857)) r87858))))) (And.intro r87863 r87864)))))) r87871) (And.intro (And.intro (And.intro r87876 (And.intro r87875 (And.intro r87874 (And.intro r87872 r87873)))) (And.intro r87891 (And.intro r87890 (And.intro r87889 (And.intro (And.intro r87887 r87888) (And.intro (And.intro (And.intro (And.intro r87882 (And.intro r87881 (And.intro (And.intro (And.intro r87877 r87878) r87879) r87880))) r87883) (And.intro r87884 r87885)) r87886)))))) r87892))
end N15.Zonal.PlainTree0
