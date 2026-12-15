module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000347
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join278 : Tape.asks OGrid.model3 16 (hex% "3e0a03e8fabeda03e0f83eafa3eaf83eef83e0c83e8f83e0f82a0f83e0a83e9727eaf83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0783e9f83eafa3e0fbbefa82b0f83e8fbbe07a7eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9f82a0fa7e0f83e0f83eef83f6f83e0fa7e0f820bf83eaf83f6") (hex% "52c322db0558a1b6a71636d680001be46f4b0000031917e1aab05583040005ddabfa58645b4c0c8c645f00002ae46f4b0a961916d2c322d000037c8eec1500006ba0878307160800129627f84f9d62d283229627aeb140001cf63f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r8954 r8955) r8956) r8957) (And.intro (And.intro r8982 (And.intro (And.intro (And.intro (And.intro (And.intro r8962 (And.intro (And.intro r8958 r8959) (And.intro r8960 r8961))) (And.intro r8968 (And.intro (And.intro r8963 (And.intro r8964 r8965)) (And.intro r8966 r8967)))) r8969) r8970) (And.intro (And.intro (And.intro r8977 (And.intro r8976 (And.intro r8975 (And.intro (And.intro r8971 r8972) (And.intro r8973 r8974))))) r8978) (And.intro r8979 (And.intro r8980 r8981))))) r8983))
end N15.Zonal.PlainTree3
