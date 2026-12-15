module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003789
import Certificates.Zonal.PlainTree1.Cases.B003790
import Certificates.Zonal.PlainTree1.Joins.J002382
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2383 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83f0a83ee403e0f83e0f83e0f83e0d5be0f8280a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eff83e069fe0fafe0abff6f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46505f2841d6937317aeabb3ae18d050694f43e1c8d3d116e5b6142924421b67d3a8ca0be8283c30b5a4bb3aebab91a648f5cb6a53d3e9d467b22c141417dad2786375d5767591a694f4fa7519ec8b6ccb8634141d69282f9d9d529e00012772de48f00016ae88f0f770a14fa75195083d9178636b49ebb391a60a2c3dd9f4ea32ecea0a0c3dd00009172de48f529ee88b21070a100014c10dec764001f04c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73417 (And.intro (And.intro (And.intro r73414 (And.intro r73413 (And.intro (And.intro (And.intro (And.intro r73400 (And.intro r73398 r73399)) r73401) r73402) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73407 (And.intro (And.intro (And.intro r73403 r73404) r73405) r73406)) r73408) r73409) r73410) r73411) r73412)))) r73415) r73416)) (And.intro r73453 (And.intro join2382 r73452))) r73454) (And.intro (And.intro r73471 (And.intro r73470 (And.intro r73469 (And.intro (And.intro (And.intro (And.intro r73465 (And.intro (And.intro r73463 (And.intro r73462 (And.intro (And.intro (And.intro (And.intro (And.intro r73457 (And.intro r73455 r73456)) r73458) r73459) r73460) r73461))) r73464)) r73466) r73467) r73468)))) r73472))
end N15.Zonal.PlainTree1
