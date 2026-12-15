module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000531
import Certificates.Zonal.PlainTree3.Cases.B000532
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join499 : Tape.asks OGrid.model3 46 (hex% "3e0a03e8fafe0fd7e0f83eafa7e9f83eaf83e0f83e0f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e9fafe0fa3eafaaa0f83e0f83e0f8280f83e0f80c0a83e0fabe0f83e9f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") (hex% "534323598854c0c8c70f4d283229a58645bb498c5f6c69a083510696191680001bc27f87a5934e0c10001a9d6ec0008acc430002cac4fe941914b1410000558afe941914c1e1a506453b4999308000399376c4f40004c521f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r16221 (And.intro r16219 r16220)) r16222) (And.intro (And.intro r16223 r16224) r16225)) r16226) (And.intro (And.intro (And.intro r16247 r16248) r16249) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16227 r16228) (And.intro (And.intro (And.intro (And.intro r16229 (And.intro r16230 (And.intro r16231 r16232))) r16233) r16234) r16235)) r16236) r16237) r16238) (And.intro r16239 r16240)) (And.intro (And.intro r16241 r16242) r16243)) (And.intro r16244 (And.intro r16245 r16246)))))
end N15.Zonal.PlainTree3
