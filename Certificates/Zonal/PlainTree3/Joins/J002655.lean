module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002408
import Certificates.Zonal.PlainTree3.Cases.B002409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2655 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fa7e0a83e0f83e9fa3ebf83ebf83e0f83ebf83e0f82a0f83e0fdbe9303eaf83e0f83e0f83e0ac320f82b1a03e0f83eaf83e0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0fdbf6f83eafabe0203ebfaa80d03e0f83e0f8280f83e0f81e9a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0f83e0f83e9f83e9f83f6") (hex% "c58db5ba4faa1ee0bde88b8b1b6b71636d680001bd27fd117236e0bd000113484d05552c6917d8a1b6a7a9ce86540c282a80002bcc6fdbd32afb1436d4e286da9000037a4fc0002e506f") :=
  supply% (And.intro (And.intro (And.intro r85443 r85444) (And.intro r85445 r85446)) (And.intro r85470 (And.intro (And.intro (And.intro r85452 (And.intro (And.intro (And.intro (And.intro r85447 r85448) r85449) r85450) r85451)) (And.intro r85468 (And.intro r85467 (And.intro r85466 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85453 r85454) (And.intro r85455 r85456)) r85457) r85458) r85459) (And.intro (And.intro (And.intro (And.intro r85460 (And.intro r85461 r85462)) r85463) r85464) r85465)))))) r85469)))
end N15.Zonal.PlainTree3
