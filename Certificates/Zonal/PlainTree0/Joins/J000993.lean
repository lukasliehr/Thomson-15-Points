module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001026
import Certificates.Zonal.PlainTree0.Cases.B001027
import Certificates.Zonal.PlainTree0.Joins.J000992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join993 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fafeaa83e0f83e0fa7e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaf83e0f83e0f83e0fd8e0f83e9f83e0f83e0a03e0f8100f83e0f83ebfabf5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83eaf8280") (hex% "41cdca548ab11520b298aaeaa9915424dcadd51a9c8f4bea8dc62f791cd2ba962a81a6126e56a8dd8fa75e12842a5750f85034cb15e47262f662a8000bf90dfb196e34a0a2849b95ba5f68cae175c8e5034c24dcacc7670d170bad18d21b9034800074317fb19505100011dec87b0a9893424dcaca5a71f698bda8dd4aea58ac24dcadaefa1f0d46ec7d34aea58a98bd98aa00024a437a069e47371a7b1f6c26d8c282898930001a4d23f61859555822b94cea9ad62edb2e555c68a0d5424dcac00006b695c9aad154c8abad55a59a45542a80030eba5b") :=
  supply% (And.intro (And.intro r31540 (And.intro r31539 (And.intro (And.intro r31537 (And.intro r31536 (And.intro r31535 (And.intro r31534 (And.intro (And.intro r31532 r31533) (And.intro r31531 (And.intro r31530 (And.intro r31529 (And.intro r31528 (And.intro (And.intro r31526 (And.intro r31525 (And.intro r31524 (And.intro r31523 (And.intro join992 r31522))))) r31527)))))))))) r31538))) (And.intro r31548 (And.intro r31547 (And.intro (And.intro r31545 (And.intro r31541 (And.intro r31542 (And.intro r31543 r31544)))) r31546))))
end N15.Zonal.PlainTree0
