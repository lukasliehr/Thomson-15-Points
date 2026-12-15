module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000342
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join266 : Tape.asks OGrid.model3 24 (hex% "3e0a03e8fabeda03e0f83eafa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83e8403e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83e8f83eaf9fe0fbbefa82a0f83e8fbbe0fa3eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9f82a0fa7e0f83e0f83eef83f6f83e0fa7e0f82abf83e9f83f6") (hex% "14b0c8b64dce286da9758a0000aad6398c5c50db5360aad62800039988761971836d8e13eec858a1b6a70d5582aec84000122d61bac5937361a4c62cc420001e5510ee51682a") :=
  supply% (And.intro r8563 (And.intro r8562 (And.intro (And.intro r8549 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r8540 (And.intro r8539 (And.intro r8538 (And.intro r8536 r8537)))) (And.intro r8541 (And.intro r8542 (And.intro r8543 r8544)))) r8545) r8546) r8547) r8548)) (And.intro (And.intro (And.intro (And.intro r8552 (And.intro r8550 r8551)) r8553) (And.intro (And.intro (And.intro (And.intro r8554 r8555) r8556) (And.intro (And.intro r8557 r8558) r8559)) r8560)) r8561))))
end N15.Zonal.PlainTree3
