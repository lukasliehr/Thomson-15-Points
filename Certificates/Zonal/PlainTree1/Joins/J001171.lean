module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1171 : Tape.asks OGrid.model1 34 (hex% "3e0a82cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0d5bf6f83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "13e9d4665614fa751900003772edd9d70c2e53d91b641ed4415082eb5705ec145ec83a14751f61dd9f4ea3320f7b20e0bd75ab0516a1eea3e40a3a144000514c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r37184 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37176 r37177) r37178) r37179) r37180) r37181) r37182) r37183)) r37185) r37186) (And.intro (And.intro r37204 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37194 (And.intro r37193 (And.intro r37192 (And.intro (And.intro r37187 r37188) (And.intro r37191 (And.intro r37189 r37190)))))) r37195) r37196) r37197) r37198) r37199) r37200) r37201) r37202) r37203)) r37205))
end N15.Zonal.PlainTree1
