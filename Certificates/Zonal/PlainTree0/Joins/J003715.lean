module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003435
import Certificates.Zonal.PlainTree0.Cases.B003436
import Certificates.Zonal.PlainTree0.Cases.B003437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3715 : Tape.asks OGrid.model0 65 (hex% "3e0a03e9fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0383e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0fa7e0fa7ebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "2126e569382caaa126e5665540000a588fdca2315ce4b905748aab7b32cbad2cdaaee34dc8bb5aebaa1849b95adeccb2ab4b3ad740002b3a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r116438 (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fafe0fdbe0f83ebf83e0f83eaf8280f83e0f83e0f82c0f83e0f83e0383e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83eafa7e0fa7ebf8280f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 1 9 10 (by decide) r116435 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fafe0fdbe0f83ebf83e0f83eaf8280f83e0f83e0f82c0f83e0f83e0383e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83eafa7e0fa7ebfaa80f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 3 14 9 (by decide) r116434 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fafe0fdbe0f83ebf83e9f83eaf8280f83e0f83e0f82c0f83e0f83e0383e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83eafa7e0fa7ebfaa80f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 4 14 10 (by decide) r116433 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fafe0fdbe0f83ebfabe9f83eaf8280f83e0f83e0f82c0f83e0f83e0383e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83eafa7e0fa7ebfaa80f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 5 7 8 (by decide) r116431 r116432)))) r116436) r116437)) r116439) r116440) (And.intro (And.intro (And.intro r116458 (And.intro r116457 (And.intro r116456 (And.intro (And.intro r116454 (And.intro (And.intro r116452 (And.intro r116451 (And.intro r116450 (And.intro r116449 (And.intro r116448 (And.intro (And.intro r116441 (And.intro r116442 r116443)) (And.intro r116444 (And.intro (And.intro r116445 r116446) r116447)))))))) r116453)) r116455)))) r116459) r116460))
end N15.Zonal.PlainTree0
