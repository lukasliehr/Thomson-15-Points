module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004278
import Certificates.Zonal.PlainTree3.Cases.B004282
import Certificates.Zonal.PlainTree3.Joins.J005036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5037 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03eaf83eb483e0f83e0fdbf6f83e0f83e0503e0fa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4e246da50000376aae555512ab96524bb1636d6ed3695551039c6415dcaaad554aae214d2caa20738dcaab697000037754f1039c6881ce310a6e555d49b697000055754e000252e53e2c00000cdb5f1039c69333a099c9375a262446299950f2aab554ea965957526da5d8a00000336d5caaa881ce372aab5552abb180000066db3314d080881ce34aae00006aea9e5956d2eea4c00043ee55e2c6dadda5ca35655772aab9540001988558002de74b6c7668950004ded6af24ba1011039c652751039c6881ce3492e000051729f180000066db3955db4b80005bbaa7e5558a1b6a76974aaee554000121d2feb5500033da4ac003885a5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r162055 (And.intro r162054 (And.intro r162053 (And.intro r162051 r162052)))) (And.intro r162067 (And.intro (And.intro r162063 (And.intro r162062 (And.intro r162061 (And.intro (And.intro r162058 (And.intro r162059 r162060)) (And.intro r162057 r162056))))) (And.intro r162066 (And.intro r162065 r162064))))) r162068) (And.intro r162140 (And.intro (And.intro r162135 (And.intro join5036 r162134)) (And.intro r162136 (And.intro r162137 (And.intro r162138 r162139)))))) (And.intro r162148 (And.intro r162147 (And.intro r162146 (And.intro r162145 (And.intro (And.intro r162143 r162144) (And.intro r162141 r162142)))))))
end N15.Zonal.PlainTree3
