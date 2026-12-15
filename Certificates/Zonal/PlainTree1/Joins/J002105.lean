module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2105 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac1e0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a5332b0b5a4e0bd417d2116dd294ca0be908b2b0a7d3a8cec619f4ea33b184000153a47b37582f6dd000006529bb74a532e91705e800039417f2116561000147d6960006d70a1e2ee") :=
  supply% (And.intro r64744 (And.intro (And.intro (And.intro r64731 (And.intro (And.intro (And.intro (And.intro (And.intro r64717 r64718) r64719) r64720) (And.intro r64721 (And.intro (And.intro r64728 (And.intro (And.intro (And.intro r64722 r64723) r64724) (And.intro (And.intro r64725 r64726) r64727))) r64729))) r64730)) (And.intro r64736 (And.intro (And.intro r64734 (And.intro r64732 r64733)) r64735))) (And.intro (And.intro r64742 (And.intro (And.intro (And.intro r64739 (And.intro r64737 r64738)) r64740) r64741)) r64743)))
end N15.Zonal.PlainTree1
