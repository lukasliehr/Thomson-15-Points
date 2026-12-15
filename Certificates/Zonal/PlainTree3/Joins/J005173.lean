module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5173 : Tape.asks OGrid.model3 60 (hex% "3e0a0100fa7e0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaf83e0f83e0f83e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0fa7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "62c6dad83cb87a5936b92687da21b70a16c69b0d2ea59834f1a6c50db538a1b6a5d9f00002a752fb1978d36de5000131d10d951692a623d729b6935a59") :=
  supply% (And.intro (And.intro r166403 (And.intro r166402 (And.intro r166401 (And.intro r166400 (And.intro r166399 (And.intro (And.intro (And.intro r166383 (And.intro (And.intro (And.intro r166379 (And.intro r166377 r166378)) (And.intro r166380 r166381)) r166382)) r166384) (And.intro r166398 (And.intro (And.intro r166396 (And.intro (And.intro (And.intro r166393 (And.intro (And.intro (And.intro r166390 (And.intro (And.intro (And.intro (And.intro r166385 r166386) r166387) r166388) r166389)) r166391) r166392)) r166394) r166395)) r166397)))))))) r166404)
end N15.Zonal.PlainTree3
