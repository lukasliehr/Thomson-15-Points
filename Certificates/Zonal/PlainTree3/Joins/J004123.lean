module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003488
import Certificates.Zonal.PlainTree3.Joins.J004122
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4123 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0fb3e0f83e0fafe0f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f83e0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "14a0c8a4c6c98aea50645262a6428a0b2b05ce966e5700007563bf24aa941914e92ab7b34a0c8a6dec80002ada4fc6c8c6ce9d965554aaa4955283229964d4aab4ecc92a0000ae62be941914ed26d84d2c9b8d572a6b54d4abadecc92ed3b34a0c8a5c936c26654d2c9b8d7293ada4d6a9adecd2aad3b3ca9a4950000de3157a4a8000e231df74b32154001b45a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro join4122 (And.intro (And.intro r132737 (And.intro (And.intro r132735 (And.intro r132734 (And.intro r132732 r132733))) r132736)) (And.intro r132750 (And.intro r132749 (And.intro r132748 (And.intro (And.intro (And.intro r132745 (And.intro (And.intro (And.intro r132738 r132739) r132740) (And.intro (And.intro r132741 (And.intro r132742 r132743)) r132744))) r132746) r132747)))))) r132751) r132752) (And.intro r132765 (And.intro (And.intro r132760 (And.intro (And.intro r132758 (And.intro r132757 (And.intro (And.intro (And.intro r132753 r132754) r132755) r132756))) r132759)) (And.intro r132761 (And.intro (And.intro r132762 r132763) r132764)))))
end N15.Zonal.PlainTree3
