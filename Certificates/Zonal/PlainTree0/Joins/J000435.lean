module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join435 : Tape.asks OGrid.model0 21 (hex% "3e0a83eafafeaa83e0f83eafa500f83e0f83e0fa7ebf83eaf83f7f83e0a00e082be0a03e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83eaf83e0f83e0f83e0fd900f83e9fabe0f83eaa02a0f8100f83e0fabe9faff5f83e0f8280faa80f83e0f83e8a83e0f83e0a03eac03e0fa3e0f83e0f83e0f8280f83e0aa320f83eaf83eaf8280") (hex% "849b95b8cb31d5a56b51ba126e56a572c2f98eaf19698820001960a1b83dc27b61871f4e82a962aa5b5cf6dabda72bd90ac1363253218456454c75400022c86f") :=
  supply% (And.intro (And.intro (And.intro r13830 (And.intro r13828 r13829)) r13831) (And.intro r13856 (And.intro r13855 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13849 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13837 (And.intro (And.intro r13832 (And.intro (And.intro r13833 r13834) r13835)) r13836)) r13838) (And.intro r13844 (And.intro (And.intro (And.intro r13839 (And.intro r13840 r13841)) r13842) r13843))) r13845) r13846) r13847) r13848)) r13850) r13851) r13852) r13853) r13854))))
end N15.Zonal.PlainTree0
