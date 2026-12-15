module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001693
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1140 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83e0783e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f8260abfe0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0723e0fafe0fdbf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "4fa751976752b0a7d3a8c80001bb977ca7b05ef0c6207d3e9d46794f60bde18c40f80002be14787bb5107b22a841a54481470eec14598dba90a836f5dd") :=
  supply% (And.intro (And.intro (And.intro r36168 (And.intro (And.intro (And.intro (And.intro (And.intro r36163 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36148 (And.intro r36147 (And.intro (And.intro r36145 (And.intro r36143 r36144)) r36146))) (And.intro r36158 (And.intro r36157 (And.intro (And.intro r36155 (And.intro (And.intro r36149 r36150) (And.intro r36154 (And.intro r36153 (And.intro r36151 r36152))))) r36156)))) r36159) r36160) r36161) r36162)) r36164) r36165) r36166) r36167)) r36169) r36170)
end N15.Zonal.PlainTree1
