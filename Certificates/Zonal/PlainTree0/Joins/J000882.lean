module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000914
import Certificates.Zonal.PlainTree0.Cases.B000915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join882 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0fabeca83e0f83eaf83e0f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83e9fabe0f83e0a0280f83eaf83e0f83ebf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ecf8280f83e0f83e0f83e0f83ebf8280") (hex% "849b95b4eac8a663b26296126e56eb4cca9b45549aad3ab2298c52b1d98354000287911ba59a15d09372b69d9d15462964d550ae74b20001d29d1b22e") :=
  supply% (And.intro r28060 (And.intro (And.intro (And.intro r28039 (And.intro r28038 (And.intro (And.intro r28036 (And.intro (And.intro r28033 r28034) r28035)) r28037))) r28040) (And.intro r28059 (And.intro (And.intro (And.intro r28051 (And.intro (And.intro (And.intro r28048 (And.intro (And.intro r28046 (And.intro r28045 (And.intro r28044 (And.intro r28043 (And.intro r28041 r28042))))) r28047)) r28049) r28050)) (And.intro (And.intro (And.intro r28055 (And.intro (And.intro r28052 r28053) r28054)) r28056) r28057)) r28058))))
end N15.Zonal.PlainTree0
