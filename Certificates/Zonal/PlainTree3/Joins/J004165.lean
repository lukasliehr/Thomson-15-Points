module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003507
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4165 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb3eea83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f82aba83e0f83e0f83e0f83f6403e0f83e0f83e0f83f6f83e0f83e0f82abf83ebf83f6") (hex% "14a0c8a549d722ad25560bb6155ca6eb4506bb1d353a6a48644a00006e913cb26956ccaaad5370aaa48644ba4aa9d368a6d84d2adb91575a26555490c8940000dd227b54dc2b8000796d27") :=
  supply% (And.intro (And.intro r134120 (And.intro r134119 (And.intro (And.intro r134117 r134118) (And.intro r134116 (And.intro r134115 (And.intro r134114 (And.intro r134113 (And.intro r134112 (And.intro r134107 (And.intro r134108 (And.intro r134109 (And.intro r134110 r134111)))))))))))) (And.intro r134139 (And.intro r134138 (And.intro r134137 (And.intro r134136 (And.intro r134135 (And.intro (And.intro r134133 r134134) (And.intro r134132 (And.intro r134131 (And.intro r134130 (And.intro r134129 (And.intro r134128 (And.intro r134127 (And.intro r134126 (And.intro r134121 (And.intro r134122 (And.intro r134123 (And.intro r134124 r134125))))))))))))))))))
end N15.Zonal.PlainTree3
