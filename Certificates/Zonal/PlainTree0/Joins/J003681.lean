module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003392
import Certificates.Zonal.PlainTree0.Cases.B003393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3681 : Tape.asks OGrid.model0 50 (hex% "3e0a0120fafe0fdbe0f83ebfabe0f83eaf82a0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83ebfa6a0f83eafdbe0f83e0f83e0a03ebf83ea483e0fabe0fd7f6f83eafa7e0483ebfa680f8280f83e0f8280f83e0f83e9a83e0fa3e0a03e0b82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "28e65d2eb2d4732e900001a932f485501171a6d8d2ca899156861da4c62ab4956daaa39974a90ac995e34d4732e95ac2956da187634f1a6d04d4afa90ac995000143d65d4a1201e6544c8ab6936daa3155a4a8000c368a3") :=
  supply% (And.intro (And.intro r115482 (And.intro r115481 (And.intro r115480 (And.intro r115479 (And.intro r115478 (And.intro r115477 (And.intro r115476 (And.intro r115475 (And.intro (And.intro (And.intro (And.intro r115467 (And.intro r115466 (And.intro r115465 (And.intro (And.intro (And.intro r115462 (And.intro r115459 (And.intro r115460 r115461))) r115463) r115464)))) r115468) r115469) (And.intro r115474 (And.intro (And.intro (And.intro r115470 r115471) r115472) r115473))))))))))) (And.intro r115498 (And.intro r115497 (And.intro r115496 (And.intro r115495 (And.intro (And.intro r115493 (And.intro r115492 (And.intro (And.intro r115490 (And.intro r115489 (And.intro (And.intro (And.intro r115483 r115484) (And.intro r115487 (And.intro r115485 r115486))) r115488))) r115491))) r115494))))))
end N15.Zonal.PlainTree0
