module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001379
import Certificates.Zonal.PlainTree0.Cases.B001380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1334 : Tape.asks OGrid.model0 80 (hex% "3e0f8140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "a39974bb28f52ea55aa156d2cd1ccba526bbb28b1d9a55ca15685b000074a75f494732e963b2215d472126e56a175ad669d5000047cba74abb01b0000969357696400081b85750aac764000a7dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41922 (And.intro r41921 (And.intro (And.intro r41919 (And.intro (And.intro r41917 (And.intro r41915 r41916)) r41918)) r41920))) (And.intro r41926 (And.intro r41925 (And.intro r41923 r41924)))) r41927) r41928) r41929) r41930) (And.intro (And.intro r41938 (And.intro (And.intro r41936 (And.intro (And.intro (And.intro r41933 (And.intro r41931 r41932)) r41934) r41935)) r41937)) (And.intro (And.intro (And.intro (And.intro r41942 (And.intro (And.intro r41939 r41940) r41941)) r41943) r41944) r41945)))
end N15.Zonal.PlainTree0
