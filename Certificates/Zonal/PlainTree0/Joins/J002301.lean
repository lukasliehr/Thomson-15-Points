module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002173
import Certificates.Zonal.PlainTree0.Cases.B002174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2301 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e09abe0f83e0f83e0fafe0fdbe0f82a0fdbedf83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9483e0f83e0a02a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83eaf8280") (hex% "a49975a85b74bab94d249a9265d6924c0000a69d1b122d04db7869265d6000035c89d0554ab2c35dd4b9913202a915dc69a4d518a6a49975a49350b663abd2ea45761ae60652adba976826a49975b6d7752e000071c69d955322a405d26a8000a54b2b") :=
  supply% (And.intro (And.intro r72574 (And.intro r72573 (And.intro r72572 (And.intro r72571 (And.intro (And.intro r72558 (And.intro r72557 (And.intro r72555 r72556))) (And.intro r72570 (And.intro r72569 (And.intro r72568 (And.intro r72567 (And.intro r72566 (And.intro r72565 (And.intro r72564 (And.intro (And.intro r72562 (And.intro r72561 (And.intro r72559 r72560))) r72563))))))))))))) (And.intro r72598 (And.intro r72597 (And.intro r72596 (And.intro r72595 (And.intro r72594 (And.intro r72593 (And.intro r72592 (And.intro r72591 (And.intro r72590 (And.intro r72589 (And.intro (And.intro r72587 r72588) (And.intro (And.intro r72585 (And.intro r72584 (And.intro (And.intro r72581 (And.intro r72582 r72583)) (And.intro r72580 (And.intro r72579 (And.intro r72578 (And.intro r72577 (And.intro r72575 r72576)))))))) r72586)))))))))))))
end N15.Zonal.PlainTree0
