module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2098 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83eef83e0a03e0ac3eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533b175d9d4fa751963b30f77b20e0bd767591a505f5251d8bb6e94a66928dba5299e18d49467d000006751bc8d20001ebb21cfa751900003682ff62eea3e00025372dc000f8eb4b") :=
  supply% (And.intro (And.intro (And.intro r64546 (And.intro (And.intro (And.intro r64534 r64535) (And.intro (And.intro (And.intro r64536 (And.intro (And.intro r64539 (And.intro r64537 r64538)) r64540)) r64541) (And.intro (And.intro r64542 r64543) r64544))) r64545)) (And.intro (And.intro (And.intro r64555 (And.intro (And.intro r64553 (And.intro (And.intro (And.intro (And.intro (And.intro r64547 r64548) r64549) r64550) r64551) r64552)) r64554)) r64556) r64557)) (And.intro r64561 (And.intro (And.intro r64558 r64559) r64560)))
end N15.Zonal.PlainTree1
