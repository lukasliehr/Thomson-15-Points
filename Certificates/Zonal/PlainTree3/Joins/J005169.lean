module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5169 : Tape.asks OGrid.model3 40 (hex% "3e0a03e8fbbe0ac3e0f83ebfa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83ea416e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0fb7eaa83e0f83e0c03e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0417eafae80d03e0f83e0f8280f83e0f8125a83e0f83e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa6e0f83eaf83e9f83fb") (hex% "a68646a42e7176ea3ea27d4b0c8b781d3b3e404482e9936d06d957d230a09ed13ea88382f751f483d98dbd90717680011a626f4afb6f4e1e9") :=
  supply% (And.intro (And.intro (And.intro r166329 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r166318 (And.intro (And.intro (And.intro r166315 (And.intro (And.intro r166313 (And.intro r166312 (And.intro (And.intro (And.intro r166309 (And.intro r166308 (And.intro r166304 (And.intro r166305 (And.intro r166306 r166307))))) r166310) r166311))) r166314)) r166316) r166317)) r166319) r166320) r166321) r166322) (And.intro r166328 (And.intro r166327 (And.intro (And.intro (And.intro r166323 r166324) r166325) r166326))))) r166330) r166331)
end N15.Zonal.PlainTree3
