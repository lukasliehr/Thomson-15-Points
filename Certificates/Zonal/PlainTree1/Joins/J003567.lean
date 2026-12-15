module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3567 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83efa83ef603e0f83e0f8320f83e0d5be0f82a0703e0f83e9982a0f83f0a83e0f83e0983e0703f0f83e8723e0fafe0fef56f83f0fafe069fe9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0faa60f83eff83e0f82b0") (hex% "9f4ea3372e5d9d70c6c3c389678d36851d13d051656172a29f4ea333e9d4667d3a8cbb3a00005572ec00035f643c3bba14656170c69f4ea333e9d465d9d61e12074000123b21cac2e18c00029f0a3e89e828bca88000f175db") :=
  supply% (And.intro (And.intro r108332 (And.intro (And.intro r108330 (And.intro (And.intro r108318 (And.intro r108317 (And.intro (And.intro r108314 (And.intro (And.intro r108312 (And.intro r108310 r108311)) r108313)) (And.intro r108315 r108316)))) (And.intro r108329 (And.intro r108328 (And.intro (And.intro (And.intro (And.intro (And.intro r108321 (And.intro r108319 r108320)) (And.intro r108322 r108323)) (And.intro r108324 r108325)) r108326) r108327))))) r108331)) (And.intro r108345 (And.intro r108344 (And.intro (And.intro r108342 (And.intro (And.intro r108340 (And.intro (And.intro (And.intro r108337 (And.intro r108336 (And.intro (And.intro r108333 r108334) r108335))) r108338) r108339)) r108341)) r108343))))
end N15.Zonal.PlainTree1
