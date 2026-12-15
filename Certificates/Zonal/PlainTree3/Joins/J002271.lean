module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2271 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a83f6f8120f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "2921912b2aedbc372aa4d553d9c60db6326a6e5553d5655c00015e917ed32a48644a629b95532aeda6548aa4d55243225a454caba4d56d2e0000af72ac0007953ab") :=
  supply% (And.intro (And.intro (And.intro r73086 (And.intro r73081 (And.intro r73082 (And.intro r73083 (And.intro r73084 r73085))))) (And.intro r73094 (And.intro r73093 (And.intro r73092 (And.intro r73091 (And.intro r73087 (And.intro r73088 (And.intro r73089 r73090)))))))) (And.intro r73108 (And.intro (And.intro r73100 (And.intro (And.intro r73095 (And.intro (And.intro r73096 r73097) r73098)) r73099)) (And.intro (And.intro r73106 (And.intro r73105 (And.intro (And.intro r73101 (And.intro r73102 r73103)) r73104))) r73107))))
end N15.Zonal.PlainTree3
