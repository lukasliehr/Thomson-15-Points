module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003493
import Certificates.Zonal.PlainTree3.Cases.B003494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4135 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f83e0f83e0f82ccf83e0f83e0f83e0f83f7f83e0f83e0f83e0f82a0f83e0f83e0f81c0f83e0f82a0") (hex% "528322931452c9b8d720dd655d4a0c8a691332aed84dc6bb0d318a20000ebb49f4ec90ae925542ead2cd13282ab4aaa921912e3a674b386aa912c92a314483778d710b2a555490c895d2cb2aaa44b4aaa495000066da4f42eb5ace9d9b4b344c8000c43127") :=
  supply% (And.intro (And.intro r133148 (And.intro (And.intro (And.intro (And.intro r133144 (And.intro (And.intro r133131 (And.intro r133130 (And.intro (And.intro r133125 (And.intro (And.intro r133126 r133127) r133128)) r133129))) (And.intro r133143 (And.intro r133142 (And.intro r133141 (And.intro (And.intro r133139 (And.intro r133138 (And.intro (And.intro r133132 (And.intro (And.intro r133133 (And.intro r133134 r133135)) r133136)) r133137))) r133140)))))) r133145) r133146) r133147)) (And.intro r133171 (And.intro (And.intro r133169 (And.intro (And.intro r133167 (And.intro r133166 (And.intro r133165 (And.intro (And.intro (And.intro r133156 (And.intro r133155 (And.intro r133154 (And.intro r133153 (And.intro r133149 (And.intro r133150 (And.intro r133151 r133152))))))) (And.intro r133163 (And.intro (And.intro r133161 (And.intro r133160 (And.intro r133157 (And.intro r133158 r133159)))) r133162))) r133164)))) r133168)) r133170)))
end N15.Zonal.PlainTree3
