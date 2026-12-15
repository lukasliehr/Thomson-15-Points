module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002466
import Certificates.Zonal.PlainTree3.Cases.B002467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2748 : Tape.asks OGrid.model3 54 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83e0f83e0f82c0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83e0fabe0fa3eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "14b0c8b60f2f64131834d0c8d7b20c1e5c3d34b0c8b7b20e1e9000072630c00053ba97d8d3410715f5ca6da44ca9b4934b26a606463d907134c1e5c57d4c0c8c70f4e269936b66f80002bba97d8d34a0c8a40000dd03fda4cca9b4935ca29654e4a8000bf521f") :=
  supply% (And.intro (And.intro r88317 (And.intro r88316 (And.intro r88315 (And.intro r88314 (And.intro r88313 (And.intro r88312 (And.intro (And.intro r88310 r88311) (And.intro (And.intro (And.intro r88302 (And.intro (And.intro (And.intro (And.intro r88297 r88298) r88299) r88300) r88301)) (And.intro r88308 (And.intro (And.intro (And.intro (And.intro r88303 r88304) r88305) r88306) r88307))) r88309)))))))) (And.intro r88339 (And.intro r88338 (And.intro r88337 (And.intro r88336 (And.intro r88335 (And.intro r88334 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88323 r88324) r88325) r88326) (And.intro (And.intro (And.intro (And.intro r88318 r88319) r88320) r88321) r88322)) (And.intro (And.intro (And.intro (And.intro r88327 r88328) r88329) r88330) r88331)) r88332) r88333))))))))
end N15.Zonal.PlainTree3
