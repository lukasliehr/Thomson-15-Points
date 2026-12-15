module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003727
import Certificates.Zonal.PlainTree3.Cases.B003729
import Certificates.Zonal.PlainTree3.Joins.J004425
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4426 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fb7e0fa7ebfae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "18a1b6a70a1682ed27ba3070d518c9c74544cb1636d6d136c50db5305071436d4c141000054a11c0003d693b875c809a636e32ad0558a1b6a781f4141404da0ab1d3632a508a000212823886db67442fb1436d4d132c50db5331b4436800039d277a0ab1636d6886da2d38a1b6a4436cc6d000073a4ef4150000a7217e000596a21d2c322d10db4116961916886da1754117195000057e46f0ebb6f4d4420001c7850f45ee1aa31920012b69e1b2659383b49a941914b265c3558cab6950000576247488a941914d283229c455510a941914d2c322d000037510c0002e614300017726fd93498c5c6558e9a9e0e1a6624db4aa911000183e446a4e9c953ac5e355d2e90536286da9a17c63640001cdaa3a506453c8f741561aac74d6a998936d2aa50645326f791eb265624d8e9b695682ab54d86a8000515223e44482ab8d374ba7254a4d9d6a8001b5b9472c9b1636d6b126c58db5a00006e911e945da552caba5d71aa939aa4d80006a32a7c48db4b709ba5d5222b94c829b8d5392ac48db4ae4a80001532a7e44400038fad3f526") :=
  supply% (And.intro r142554 (And.intro (And.intro r142405 (And.intro (And.intro r142402 (And.intro r142403 r142404)) (And.intro r142401 (And.intro r142400 (And.intro r142399 (And.intro r142398 (And.intro r142397 (And.intro r142396 (And.intro r142395 (And.intro r142393 r142394)))))))))) (And.intro (And.intro r142417 (And.intro (And.intro r142415 (And.intro r142414 (And.intro r142413 (And.intro r142412 (And.intro (And.intro (And.intro r142406 r142407) (And.intro r142410 (And.intro r142408 r142409))) r142411))))) r142416)) (And.intro r142553 join4425))))
end N15.Zonal.PlainTree3
