module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003737
import Certificates.Zonal.PlainTree3.Cases.B003738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4445 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbea403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f83f6") (hex% "220738d6aaba9174baeb4cc49b6976c26965cca9785b2936759b86ba9d371ae63aba557140000066daba55569679554ab6840440e71a55900003575578c1b6c40000d90ab") :=
  supply% (And.intro (And.intro r143076 r143077) (And.intro (And.intro r143080 (And.intro r143079 r143078)) (And.intro r143104 (And.intro r143103 (And.intro (And.intro r143101 (And.intro r143100 (And.intro (And.intro (And.intro r143097 (And.intro r143096 (And.intro r143095 (And.intro (And.intro r143093 (And.intro r143092 (And.intro (And.intro r143090 (And.intro r143089 (And.intro r143088 (And.intro r143087 (And.intro r143086 (And.intro r143085 (And.intro r143084 (And.intro r143083 (And.intro r143081 r143082))))))))) r143091))) r143094)))) r143098) r143099))) r143102)))))
end N15.Zonal.PlainTree3
