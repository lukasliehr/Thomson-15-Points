module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003930
import Certificates.Zonal.PlainTree3.Cases.B003931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4745 : Tape.asks OGrid.model3 50 (hex% "3e0fdbe0fafeda03e0f83eaf83eaf83eef83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83eaf82a0f83e9a83e0f83e0f83e0fd7e8f83ebfa7e0fbbe0a03f6f83e9fbbe0fa3ecfaa80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e9f82a0f83e0f83e0f83edf83f6f83e0fabe0f83e9f83eaf82a0") (hex% "2941914d0b6b5734b0c8b6d5cd28322950db4a0c8a40000dc8bf52d2211b160800098e4760003a2a37ec22c28262f76f4b265d144c48b491392aeb4d4a0c8a711518bddbd2c9a74513126a5064538504c5eec22d144c4980003369237255d6980008ff223") :=
  supply% (And.intro (And.intro r152839 (And.intro r152838 (And.intro (And.intro r152829 (And.intro r152828 (And.intro r152827 (And.intro (And.intro (And.intro r152823 r152824) r152825) r152826)))) (And.intro r152837 (And.intro r152836 (And.intro (And.intro (And.intro (And.intro r152832 (And.intro r152830 r152831)) r152833) r152834) r152835)))))) (And.intro r152864 (And.intro r152863 (And.intro r152862 (And.intro r152861 (And.intro r152860 (And.intro (And.intro (And.intro (And.intro (And.intro r152855 (And.intro (And.intro (And.intro (And.intro r152846 (And.intro (And.intro (And.intro r152843 r152844) (And.intro (And.intro r152840 r152841) r152842)) r152845)) r152847) (And.intro (And.intro r152848 r152849) r152850)) (And.intro (And.intro r152851 (And.intro r152852 r152853)) r152854))) r152856) r152857) r152858) r152859)))))))
end N15.Zonal.PlainTree3
