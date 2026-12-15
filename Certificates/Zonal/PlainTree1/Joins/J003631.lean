module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005808
import Certificates.Zonal.PlainTree1.Cases.B005809
import Certificates.Zonal.PlainTree1.Joins.J003630
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3631 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83f0783e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0723e0fb3e0fdbf6f83f0fafe0fbbe9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fb7e0a83e0f83eff8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea336916cdd3a45508391b5d68c841c3bb6cdbb20e851c1838bb70a2cac69f4ea3366e9d66db3640a391b5420e2edec838d4705ecac6d0a387667d3a8ca84175a3c31b1a8e46dec8383070eecac6d0a38bb4000606147000389051ea1ec9dda0dbca8881d4c6d9145c0fb51d52a2") :=
  supply% (And.intro r110161 (And.intro r110160 (And.intro r110159 (And.intro r110158 (And.intro (And.intro r110156 (And.intro r110155 (And.intro (And.intro (And.intro (And.intro join3630 (And.intro r110151 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110145 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110138 (And.intro (And.intro r110135 r110136) r110137)) r110139) r110140) r110141) r110142) r110143) r110144)) r110146) r110147) r110148) r110149) r110150))) r110152) r110153) r110154))) r110157)))))
end N15.Zonal.PlainTree1
