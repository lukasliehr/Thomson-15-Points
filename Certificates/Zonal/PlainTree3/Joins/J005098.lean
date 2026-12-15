module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004328
import Certificates.Zonal.PlainTree3.Cases.B004329
import Certificates.Zonal.PlainTree3.Cases.B004330
import Certificates.Zonal.PlainTree3.Cases.B004331
import Certificates.Zonal.PlainTree3.Cases.B004332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5098 : Tape.asks OGrid.model3 54 (hex% "3e0a00e0fabe0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "c50db534857b1f6286da9c3dbd8f80001cba9760cb8a1b6a485f5216ec7cc1a5d4b000066932fd107634d869724d8b1b6b5d4b3069b0d38a1b6a549f6286da9b0d20000aa4cb80007ae887b1a40007be143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r164126 r164127) r164128) (And.intro r164129 (And.intro r164130 r164131))) (And.intro (And.intro (And.intro r164134 (And.intro r164132 r164133)) r164135) r164136)) r164137) (And.intro r164159 (And.intro (And.intro (And.intro (And.intro (And.intro r164144 (And.intro (And.intro r164142 (And.intro r164138 (And.intro r164139 (And.intro r164140 r164141)))) r164143)) (And.intro (And.intro (And.intro r164145 (And.intro (And.intro r164146 r164147) r164148)) (And.intro r164152 (And.intro (And.intro r164149 r164150) r164151))) r164153)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a00e0fabe0ac3e0f83eafa7e0f83eaf83e0f83eaf8320f82a0f83e0a83ea383e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") 0 6 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a00e0fabe0ac3e0f83eafa7e0f83eaf83e0f83eaf8320f82a0f83e0a83ea383e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") 5 7 5 (by decide) r164154 r164155) r164156)) r164157) r164158)))
end N15.Zonal.PlainTree3
