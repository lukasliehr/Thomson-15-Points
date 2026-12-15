module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001476
import Certificates.Zonal.PlainTree4.Cases.B001477
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join798 : Tape.asks OGrid.model4 25 (hex% "3e0a03edfabe0fdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83ee403e0f83e0f83e0f83e0fda80a02b0a03e0f83e8f82a0f83f0f83e0f83e0f83e0a83e0f83e8fbbe0c83e0a02a0f83f0fa7e0fb3eafaa80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf8355") (hex% "430c90a82172c287ab8bbae26c20c8f80000ceb47ebb30c324287b30506a20c20c8fa1864848144000144c47c075410aa20e3518282c16400060e2efe5854ed8000a5f46f") :=
  supply% (And.intro (And.intro r23802 (And.intro r23801 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23791 (And.intro r23790 (And.intro (And.intro (And.intro r23787 r23788) r23789) (And.intro r23785 r23786)))) r23792) r23793) r23794) r23795) (And.intro (And.intro (And.intro (And.intro r23796 r23797) r23798) r23799) r23800)))) (And.intro (And.intro (And.intro r23803 r23804) (And.intro (And.intro r23810 (And.intro (And.intro r23808 (And.intro r23807 (And.intro r23805 r23806))) r23809)) r23811)) r23812))
end N15.Zonal.PlainTree4
