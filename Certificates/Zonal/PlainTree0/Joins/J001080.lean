module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001101
import Certificates.Zonal.PlainTree0.Joins.J001078
import Certificates.Zonal.PlainTree0.Joins.J001079
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1080 : Tape.asks OGrid.model0 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "a49975b16a90b28921ab18aec5aa0000dd055d249c70a524aa71c29753200004d2caf16ad055000121975f248921ab5055ea5d69662486acc76682ada5900008dd6ae8e44909372b50aad6b2c76400023c357ea5c00021b2e9da59a0ab12424dcac62b64935caed6b342a88576daa63b360a800050c357a0ab696400077f5ab0003d54e9c001614257c5ab4932484ad491264909580000cc357a45c000161c2bb1d9c92124e4490d5b91310aee95d249a2486ac42b80001418aba15526bb5ac8000d070a60003fb72bc493909372b49aa000052e14e85500006686afad648570000b4eb4f092722486ad60aba5500003770a7248a4d74e385200002fc69c8574490d5a4d7622e215c000118c55f5a6d6b200056772bd0aa0003332c8e955753263b34154002024257000869696c00277e2d7000a5d975c002afdbdb00110d315c004b68857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34220 (And.intro r34219 join1078)) r34221) r34222) r34223) (And.intro (And.intro (And.intro r34227 (And.intro (And.intro r34224 r34225) r34226)) r34228) r34229)) (And.intro r34230 r34231)) r34232) (And.intro (And.intro join1079 r34267) r34268)) (And.intro (And.intro (And.intro (And.intro (And.intro r34271 (And.intro r34269 r34270)) (And.intro r34272 (And.intro r34273 r34274))) r34275) r34276) r34277)) (And.intro (And.intro (And.intro r34278 (And.intro r34279 r34280)) r34281) (And.intro r34282 (And.intro (And.intro r34283 r34284) r34285))))
end N15.Zonal.PlainTree0
