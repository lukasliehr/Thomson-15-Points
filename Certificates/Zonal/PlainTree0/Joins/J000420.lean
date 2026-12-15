module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join420 : Tape.asks OGrid.model0 37 (hex% "3e0a83e0fafeaa83e0f83ea40100f83e0f8280f83eaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f83eaf83e0f83e0f83e0fd900f83e9fabe0f83eaa02a0f8100f83e0f83e9faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f8280") (hex% "a64308b21b50532932b583b0a9d51532184590da82994996c2ab582ea880003ae91fc345b19589332aa9354c89b6d941a6314dd6ab4535a59") :=
  supply% (And.intro (And.intro r13433 (And.intro r13432 (And.intro r13431 (And.intro r13430 (And.intro r13429 (And.intro r13428 (And.intro r13427 (And.intro r13426 (And.intro r13425 (And.intro (And.intro r13423 (And.intro (And.intro r13414 (And.intro (And.intro r13412 (And.intro r13411 (And.intro r13410 (And.intro (And.intro r13407 r13408) r13409)))) r13413)) (And.intro r13422 (And.intro r13421 (And.intro (And.intro r13419 (And.intro r13418 (And.intro (And.intro r13415 r13416) r13417))) r13420))))) r13424)))))))))) r13434)
end N15.Zonal.PlainTree0
