module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2248 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0782b1f83effafe0fb3e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fabe0f83eaf82a069fe0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "4ba4919657d01a7236dbc5417da8eb6936c5de36dd47941ed9bea8832e9246505d2841b78bb49add294ca0ba80dacafb236c91ea18d6f1541e800093e36fd47b630d9bea883a8e8000adba47") :=
  supply% (And.intro (And.intro r69158 (And.intro (And.intro r69156 (And.intro (And.intro r69154 (And.intro (And.intro (And.intro (And.intro r69145 (And.intro r69144 (And.intro (And.intro r69142 (And.intro (And.intro r69140 (And.intro r69138 r69139)) r69141)) r69143))) r69146) r69147) (And.intro r69153 (And.intro (And.intro (And.intro r69150 (And.intro r69148 r69149)) r69151) r69152)))) r69155)) r69157)) (And.intro (And.intro r69172 (And.intro (And.intro r69170 (And.intro r69169 (And.intro (And.intro r69167 (And.intro r69166 (And.intro r69165 (And.intro (And.intro (And.intro (And.intro r69161 (And.intro r69159 r69160)) r69162) r69163) r69164)))) r69168))) r69171)) r69173))
end N15.Zonal.PlainTree1
