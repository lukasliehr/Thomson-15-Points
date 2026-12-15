module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003118
import Certificates.Zonal.PlainTree0.Cases.B003121
import Certificates.Zonal.PlainTree0.Cases.B003122
import Certificates.Zonal.PlainTree0.Joins.J003416
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3417 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0f83e0fdbe0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0fafe0f83e0f8280f83e0f83e0f83f6f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "3248921ab4490d580000cb12ba8aa00019e12bda5963b338e14aa2ac2489271c29649095942ace3852e34b44dbb2a80004464c600024ad2de49095992eda5900006f24ce71c29649095bad0b261a26d6aa98ecc8aac9212b000019926662aa732484adc2bbad2e86164c2c756d90c22e861b945269b1935c65d04da48a911202a644ccaa905570ae214d60ab2484accab80001475a7000295a28cc555aaa915524cbb2a80021f70a60009378d3800334b4b6000dc58958004c386af5154002816e57000a67ad6fa5f4490d5a24849b95b5acb1d5d3aac8b80002b435700010dd95c00062f52f8921ab325e6255ad67a5d54550000c94aac00381dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r107605 (And.intro (And.intro r107603 (And.intro r107600 (And.intro r107601 r107602))) r107604)) r107606) (And.intro (And.intro (And.intro (And.intro r107612 (And.intro (And.intro (And.intro (And.intro r107607 r107608) r107609) r107610) r107611)) r107613) (And.intro r107614 r107615)) (And.intro r107682 (And.intro (And.intro (And.intro (And.intro join3416 r107676) r107677) r107678) (And.intro (And.intro r107679 r107680) r107681))))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r107683 r107684) (And.intro r107685 r107686)) r107687) r107688) r107689) r107690))
end N15.Zonal.PlainTree0
