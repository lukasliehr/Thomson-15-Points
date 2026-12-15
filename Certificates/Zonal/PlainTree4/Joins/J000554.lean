module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000976
import Certificates.Zonal.PlainTree4.Cases.B000977
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join554 : Tape.asks OGrid.model4 32 (hex% "3e0a03ecfabe0abfe0f83eaf83e9f83ecf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03eff83ea803e0fb3e0fd7f6f83f1fa7e0fb7ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "10e3246318542fa4ecbaad87aac4ba246494c1664a0d06e107cca8a1eae8dd89192561d5654d277762cd0be0000c8eabee28b12e31740004e6913f23a") :=
  supply% (And.intro r16659 (And.intro (And.intro r16650 (And.intro r16649 (And.intro (And.intro (And.intro r16638 (And.intro (And.intro (And.intro r16635 (And.intro (And.intro r16632 r16633) r16634)) r16636) r16637)) (And.intro (And.intro (And.intro r16645 (And.intro r16644 (And.intro r16643 (And.intro (And.intro (And.intro r16639 r16640) r16641) r16642)))) r16646) r16647)) r16648))) (And.intro r16658 (And.intro (And.intro (And.intro (And.intro r16654 (And.intro r16653 (And.intro r16651 r16652))) r16655) r16656) r16657))))
end N15.Zonal.PlainTree4
