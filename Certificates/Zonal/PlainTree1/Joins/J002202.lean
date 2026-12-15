module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003514
import Certificates.Zonal.PlainTree1.Joins.J002201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2202 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8260fdbe0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "25d248cdb329f4000019d46e7d3a8c80001bb96766e905f5a55e18dd907821284190832e92466d996b4de18d6f167d000006751bb3752e924665d248c80001bb96686cb5a6cba491900003682eecdd5bc59f4000019d46f86300011aec876955420c841e084000851d23bb3a62ab4a7a0a0ec59c5db3e9d466cdd491eb4b3c31bb20ba4576753e9d46705ef641923cece90d970c6748a000212e5ba841d8b3210694f62ed8283c0f8000cb886f") :=
  supply% (And.intro (And.intro r67876 (And.intro (And.intro (And.intro r67873 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67859 (And.intro r67858 (And.intro r67857 (And.intro r67856 (And.intro (And.intro (And.intro r67852 r67853) r67854) r67855))))) r67860) (And.intro r67869 (And.intro (And.intro (And.intro r67866 (And.intro (And.intro r67864 (And.intro r67863 (And.intro r67861 r67862))) r67865)) r67867) r67868))) r67870) r67871) r67872)) r67874) r67875)) (And.intro (And.intro (And.intro (And.intro r67917 (And.intro (And.intro r67915 join2201) r67916)) r67918) r67919) r67920))
end N15.Zonal.PlainTree1
