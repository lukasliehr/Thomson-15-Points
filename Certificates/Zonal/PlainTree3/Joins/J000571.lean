module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000581
import Certificates.Zonal.PlainTree3.Cases.B000582
import Certificates.Zonal.PlainTree3.Cases.B000583
import Certificates.Zonal.PlainTree3.Joins.J000570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join571 : Tape.asks OGrid.model3 48 (hex% "3e0a03e0fafeefd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0fafe0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a82abf83eaf83e0fb3eea82a0f83e8fbbe0fa7e9faff6f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "18b1b6b50154c41eb6aea5aa20e2c6dada2dbd6d6a20cc41752c00019a4dde13e8283410ba36e2c6dadeb6a80aa09ed042937bd1b709f3a96000127830e9e2ede9654d8b09932ed22a445c8ab1636d6e286da9000037d1bf09f53c5c584c9a76f4b2a6da45488b9130000e3eb47c6ab1436d4b269654d488b69371aae455d6840004268a7") :=
  supply% (And.intro (And.intro (And.intro r18528 (And.intro r18527 (And.intro r18526 (And.intro r18525 (And.intro r18524 (And.intro (And.intro r18521 r18522) r18523)))))) r18529) (And.intro r18579 (And.intro (And.intro r18542 (And.intro r18541 (And.intro r18540 (And.intro r18539 (And.intro (And.intro (And.intro r18536 (And.intro (And.intro r18534 (And.intro (And.intro r18530 r18531) (And.intro r18532 r18533))) r18535)) r18537) r18538))))) (And.intro r18578 (And.intro r18577 (And.intro r18576 (And.intro (And.intro r18574 (And.intro r18573 (And.intro (And.intro join570 r18571) r18572))) r18575)))))))
end N15.Zonal.PlainTree3
