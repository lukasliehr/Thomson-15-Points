module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000019
import Certificates.Zonal.PlainTree3.Cases.B000020
import Certificates.Zonal.PlainTree3.Joins.J000019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join20 : Tape.asks OGrid.model3 29 (hex% "3e0a03e9fabeba03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a80e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0f83e0a82a0f83e8f83e0fabeafaaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "c50db538b1b6b716080002ae46f86aae32f63ec58db5b71970d5763e000090a11e620c13ec7d38a1b6a609f7236c7d38b06620a8460000eb410f06143a6a165210949741e9c58db5bd0f5d5ed04283cbd90b1636d6dc65e87b86aa8214842ec7d07a40004262c398830eaa85949c152658308000b55443e354c498c60a0a6da4d8b1b6b7a1ee1a698836ad6820e2c6dadc35541080001ca847c3cb830a42141e9875542caa216d26414c6305893292ee34c000623911b2a6") :=
  supply% (And.intro r707 (And.intro (And.intro r649 (And.intro r648 (And.intro r647 (And.intro (And.intro r645 (And.intro r644 (And.intro r643 (And.intro r642 (And.intro r641 (And.intro (And.intro r639 (And.intro r638 (And.intro (And.intro (And.intro r626 (And.intro r627 (And.intro r628 r629))) (And.intro (And.intro (And.intro (And.intro r633 (And.intro (And.intro r630 r631) r632)) r634) r635) r636)) r637))) r640)))))) r646)))) (And.intro r706 (And.intro r705 join19))))
end N15.Zonal.PlainTree3
