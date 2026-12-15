module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000283
import Certificates.Zonal.PlainTree0.Cases.B000284
import Certificates.Zonal.PlainTree0.Joins.J000242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join243 : Tape.asks OGrid.model0 37 (hex% "3e0a83e9fafeca83e0f83eafa500f83e0f83e0fb3e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f8100f83e0f83eaf8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0c03e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "632532184575458c94c8611400013b123414d8c94c861158913aa2414c00015348fdca66554c8aa0d548aac64a64308ac4899155c26c64a64308ac8a9d51000045d23e829a0d532aa849b95a0d5000029b95722a8000a5539f935509372b424dcac00006a9d180005a315709372b00001ada5742bb192990c22e3e5753d42cb192990c22ba9ed854c09ac32d0b28355729905300009fa73ec48a457691e645526ab85b18aa6555b4a8000d068a7") :=
  supply% (And.intro (And.intro r7838 (And.intro r7837 (And.intro r7836 (And.intro r7835 (And.intro r7834 (And.intro r7833 (And.intro r7832 (And.intro r7831 (And.intro r7830 (And.intro (And.intro r7824 (And.intro r7823 (And.intro r7822 (And.intro r7821 (And.intro (And.intro r7819 (And.intro r7818 (And.intro r7815 (And.intro r7816 r7817)))) r7820))))) (And.intro r7829 (And.intro r7828 (And.intro (And.intro r7825 r7826) r7827))))))))))))) (And.intro r7878 (And.intro (And.intro r7876 r7877) (And.intro (And.intro (And.intro r7839 r7840) (And.intro r7841 r7842)) (And.intro r7875 join242)))))
end N15.Zonal.PlainTree0
