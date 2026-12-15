module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3079 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fabe0a03e0f83eafa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0783f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9c02a0383e0f83e0f83eef82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "2941914d2c322d000037d6de94191480001ba77eeae6961916e3a6c58000019b6bf11762c6dad956589a486175b5c45c00019a9dfbab900020dd0fe0d762c6dad8354eaf40001ca843a5064534f08000154997") :=
  supply% (And.intro (And.intro r99146 (And.intro r99147 r99148)) (And.intro (And.intro (And.intro r99151 (And.intro r99149 r99150)) r99152) (And.intro r99173 (And.intro (And.intro (And.intro (And.intro r99159 (And.intro (And.intro r99157 (And.intro (And.intro r99153 (And.intro r99154 r99155)) r99156)) r99158)) (And.intro r99164 (And.intro r99160 (And.intro r99161 (And.intro r99162 r99163))))) r99165) (And.intro (And.intro (And.intro r99166 r99167) (And.intro (And.intro r99168 r99169) (And.intro r99170 r99171))) r99172)))))
end N15.Zonal.PlainTree3
