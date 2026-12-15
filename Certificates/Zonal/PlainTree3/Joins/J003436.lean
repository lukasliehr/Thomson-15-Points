module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002994
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3436 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fa7e0a03e0f83e9f83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83e0fb3e0403ebf8280f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0f83e0f82abf83eaf82a0") (hex% "18a1b6a76f2daa6964d2299c956286da9d13d6a9b91161aea74c82ab6f2e2c6dadd84482aad53000048a447229a0d5392696540004b9953e2c6dadd8456a9a0d55ca6964d48890553926c58db5a82aa0d55222b84dc889c93000075654f22a80009ef5a7") :=
  supply% (And.intro (And.intro r110810 (And.intro (And.intro r110799 (And.intro r110798 (And.intro r110797 (And.intro r110792 (And.intro r110793 (And.intro r110794 (And.intro r110795 r110796))))))) (And.intro r110809 (And.intro r110808 (And.intro r110807 (And.intro r110806 (And.intro r110805 (And.intro r110804 (And.intro r110803 (And.intro r110802 (And.intro r110800 r110801))))))))))) (And.intro (And.intro r110828 (And.intro r110827 (And.intro r110826 (And.intro r110825 (And.intro (And.intro r110815 (And.intro r110814 (And.intro r110813 (And.intro r110811 r110812)))) (And.intro (And.intro r110823 (And.intro r110822 (And.intro r110821 (And.intro r110820 (And.intro r110816 (And.intro r110817 (And.intro r110818 r110819))))))) r110824)))))) (And.intro r110835 (And.intro r110834 (And.intro r110833 (And.intro r110832 (And.intro (And.intro r110829 r110830) r110831)))))))
end N15.Zonal.PlainTree3
