module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5074 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea403e0f83e0fdbf6f83eafafe0fafeafaa80f83e0f83e0f8280f83e0f8100fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "a50645344ba0d33122da55a48b8d33065d144e4b8c5320aeeb4d4e9ae515283229415c629a0eee361b94d4e980003af227b55527674eca93a") :=
  supply% (And.intro r163318 (And.intro (And.intro (And.intro r163315 (And.intro (And.intro r163298 (And.intro r163297 (And.intro (And.intro (And.intro r163294 (And.intro r163291 (And.intro r163292 r163293))) r163295) r163296))) (And.intro r163314 (And.intro r163313 (And.intro r163312 (And.intro r163311 (And.intro r163310 (And.intro r163309 (And.intro r163308 (And.intro (And.intro r163306 (And.intro r163305 (And.intro r163304 (And.intro r163303 (And.intro r163302 (And.intro r163301 (And.intro r163299 r163300))))))) r163307)))))))))) r163316) r163317))
end N15.Zonal.PlainTree3
