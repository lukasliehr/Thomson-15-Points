module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1909 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ecfbfe0f83e9f83e0f82a0f83e0a83ee723e0f83e0f83e0f8260fdbe0a81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0b37e0fb7e0abff6f83effb3e0fb7e8f81e0f83e0f83e0f8200f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "2dd294ca05587bb6e94a640000ddcb7913d8bb5420f1a29f4ea328156d9b646d9f4ea3391b6d9b000039b96eecda94f489e5083c68b176800101ec87ca8a636e0bd") :=
  supply% (And.intro (And.intro (And.intro r58368 (And.intro (And.intro (And.intro r58356 (And.intro (And.intro r58354 (And.intro r58353 (And.intro r58352 (And.intro (And.intro r58346 (And.intro (And.intro r58343 r58344) r58345)) (And.intro (And.intro r58350 (And.intro (And.intro r58347 r58348) r58349)) r58351))))) r58355)) r58357) (And.intro r58367 (And.intro (And.intro (And.intro r58364 (And.intro (And.intro r58358 r58359) (And.intro (And.intro (And.intro r58360 r58361) r58362) r58363))) r58365) r58366)))) r58369) r58370)
end N15.Zonal.PlainTree1
