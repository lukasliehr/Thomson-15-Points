module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003554
import Certificates.Zonal.PlainTree1.Cases.B003555
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2221 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a81e0703e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7ab7e0fb3e0ac2b0f83effafe0fb7e8fa600f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4667d3a8c80001b748f3e9d4640000df6439f4ea333e9d4640000df6430000b9051e563293ee5453e9d4667d3a8ca841000055d90e7d3a8ccfa7519000037d90c0002e3a47958dca8a7d3a8ccfa7519b66ca1040001cf6439f4ea32a1067d3a8cbb3a50820000e7b21800089748f2b1b951000147828ea4f800143f447") :=
  supply% (And.intro (And.intro r68478 (And.intro (And.intro r68466 (And.intro r68465 (And.intro (And.intro (And.intro (And.intro r68454 (And.intro r68452 r68453)) r68455) (And.intro (And.intro r68456 r68457) r68458)) (And.intro (And.intro (And.intro r68461 (And.intro r68459 r68460)) r68462) (And.intro r68463 r68464))))) (And.intro r68477 (And.intro r68476 (And.intro (And.intro (And.intro r68467 r68468) (And.intro r68469 r68470)) (And.intro (And.intro (And.intro r68471 r68472) r68473) (And.intro r68474 r68475))))))) (And.intro r68491 (And.intro r68490 (And.intro r68489 (And.intro (And.intro (And.intro r68479 r68480) (And.intro r68481 r68482)) (And.intro (And.intro r68483 r68484) (And.intro (And.intro r68485 r68486) (And.intro r68487 r68488))))))))
end N15.Zonal.PlainTree1
