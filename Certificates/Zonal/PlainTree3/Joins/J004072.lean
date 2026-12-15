module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003465
import Certificates.Zonal.PlainTree3.Cases.B003466
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4072 : Tape.asks OGrid.model3 49 (hex% "3e0a80e0fafe0fd7e0f83e9fabebf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83e9fafe0403eafaa80f83e0f83e0f8280f83e0f82aaa83e0fabe0f83e0f82a0403e0f83e0f83e0f82a0f83e0fa3e0f83eaf83eaf83f6") (hex% "52c322dec82c45a41ebac1d0cb4b0c8b689f5ca6a58645bd1b689f7641000090c45f432c83d00018ba2ef13498c5dbd2ca9b619503d64d38e9a0d55aa6") :=
  supply% (And.intro r131150 (And.intro r131149 (And.intro r131148 (And.intro (And.intro (And.intro r131145 (And.intro r131144 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r131123 (And.intro (And.intro r131124 r131125) r131126)) r131127) (And.intro r131131 (And.intro r131130 (And.intro r131128 r131129)))) r131132) r131133) (And.intro (And.intro (And.intro (And.intro r131134 (And.intro (And.intro r131135 r131136) r131137)) r131138) r131139) r131140)) r131141) r131142) r131143))) r131146) r131147))))
end N15.Zonal.PlainTree3
