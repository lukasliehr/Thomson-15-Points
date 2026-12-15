module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3511 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef61fe0f83e0f8320f83e0d5be0f8200a03e0f81a9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "2783a8adb32d39240ebb20c145c17b89765615c4dc69b0f7751f489e767550f67d3a8cf641828b82f6e26f0e99585a8faa1ec3dd913cece80006032bb") :=
  supply% (And.intro (And.intro r106533 (And.intro r106532 (And.intro (And.intro (And.intro r106529 (And.intro r106528 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106521 r106522) r106523) r106524) r106525) r106526) r106527))) r106530) r106531))) (And.intro (And.intro r106549 (And.intro r106548 (And.intro r106547 (And.intro (And.intro (And.intro (And.intro r106543 (And.intro (And.intro (And.intro (And.intro (And.intro r106538 (And.intro (And.intro r106536 (And.intro r106534 r106535)) r106537)) r106539) r106540) r106541) r106542)) r106544) r106545) r106546)))) r106550))
end N15.Zonal.PlainTree1
