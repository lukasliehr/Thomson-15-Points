module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002653
import Certificates.Zonal.PlainTree0.Cases.B002654
import Certificates.Zonal.PlainTree0.Cases.B002655
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2890 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebfdbe0f83e0f83e0f83e0f83ea483e0fafe0fd6a0f83e0fabe0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "8921ab4490d580000cc9a7b7b2e96746aedaa8921ab5cae74b312435674b20000a24d3eb5963b200028fad3f0ae50aa42ba2486ad6f6785b3a5950ab16435a00003242ac0004a722b") :=
  supply% (And.intro (And.intro (And.intro r91280 r91281) (And.intro (And.intro (And.intro r91277 (And.intro (And.intro r91274 r91275) r91276)) r91278) r91279)) (And.intro r91301 (And.intro (And.intro r91299 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91282 r91283) r91284) (And.intro (And.intro r91287 (And.intro r91285 r91286)) r91288)) r91289) r91290) (And.intro r91298 (And.intro (And.intro (And.intro (And.intro (And.intro r91291 r91292) (And.intro r91293 r91294)) r91295) r91296) r91297)))) r91300)))
end N15.Zonal.PlainTree0
