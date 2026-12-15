module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1061 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0f83e0fd7e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0b03f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "a48644b6f66941914d28322991540000ab493f1b2525ccaaa921912f1ae65540000e7953eb55a27542dadecf52a925c000546d2dd283229a16ccabba5b513ab4b3c6cb5aad283229d6abc6b80001cf2a7925dd4a800080b12b") :=
  supply% (And.intro (And.intro r34329 (And.intro r34328 (And.intro (And.intro r34324 (And.intro (And.intro r34325 r34326) r34327)) (And.intro (And.intro r34322 (And.intro (And.intro r34320 (And.intro r34319 (And.intro r34318 (And.intro r34317 (And.intro r34315 r34316))))) r34321)) r34323)))) (And.intro (And.intro r34347 (And.intro r34346 (And.intro (And.intro r34344 (And.intro r34343 (And.intro (And.intro (And.intro r34330 (And.intro r34331 (And.intro r34332 r34333))) (And.intro r34341 (And.intro r34340 (And.intro r34339 (And.intro (And.intro r34336 (And.intro r34334 r34335)) (And.intro r34337 r34338)))))) r34342))) r34345))) (And.intro (And.intro r34348 r34349) r34350)))
end N15.Zonal.PlainTree3
