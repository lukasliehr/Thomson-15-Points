module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001837
import Certificates.Zonal.PlainTree0.Cases.B001838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1972 : Tape.asks OGrid.model0 51 (hex% "3e0a03e9fafeefdbe0f83ebfabe9f83edf83e0b2bebf83e0f83f7f83e0f83e0503e9a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e8f83e0f83e0a0280f8120fb7e0fabe0faff5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03ebfaa80f83e0fafe0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "c64a64308b729a493632aa16d4e7b192990c22d39ec655249ae53000063753f86a90535226d3ab069b4916325321845c6554e7b4eae1aa8345729a91320a6924da48b192990c22d39ec07560ab1f2a065b94d489b1954926d24da75505361aa0001d4ea7c000e6b123") :=
  supply% (And.intro (And.intro (And.intro r62410 (And.intro r62409 (And.intro (And.intro r62407 (And.intro r62406 (And.intro r62405 (And.intro r62404 (And.intro r62403 (And.intro (And.intro (And.intro r62396 (And.intro r62397 (And.intro r62398 (And.intro r62399 r62400)))) r62401) r62402)))))) r62408))) (And.intro r62422 (And.intro r62421 (And.intro r62420 (And.intro r62419 (And.intro r62418 (And.intro r62417 (And.intro r62416 (And.intro (And.intro r62414 (And.intro r62411 (And.intro r62412 r62413))) r62415))))))))) (And.intro r62441 (And.intro r62440 (And.intro (And.intro r62438 (And.intro r62437 (And.intro r62436 (And.intro (And.intro r62428 (And.intro r62427 (And.intro r62423 (And.intro r62424 (And.intro r62425 r62426))))) (And.intro r62435 (And.intro r62434 (And.intro r62433 (And.intro r62432 (And.intro r62431 (And.intro r62429 r62430)))))))))) r62439))))
end N15.Zonal.PlainTree0
