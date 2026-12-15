module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003632
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2252 : Tape.asks OGrid.model1 35 (hex% "3e0a03edfa3edd5be0f83e9fc3edf83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "12e92466dd294cc069974000019246d95f00006bb96791b762cdbc59082a0f769359be623d510505f086ed4754946dd294cb2bec8db2b0a034ec5dd692a0f505f4841b37da8fade0b11ea88221b80007e3a47") :=
  supply% (And.intro (And.intro r69313 (And.intro (And.intro r69311 (And.intro (And.intro r69309 (And.intro r69308 (And.intro (And.intro r69306 (And.intro (And.intro (And.intro (And.intro (And.intro r69301 (And.intro (And.intro r69299 (And.intro r69297 r69298)) r69300)) r69302) r69303) r69304) r69305)) r69307))) r69310)) r69312)) (And.intro (And.intro r69332 (And.intro r69331 (And.intro r69330 (And.intro (And.intro r69328 (And.intro r69327 (And.intro r69326 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r69318 (And.intro r69314 (And.intro (And.intro r69315 r69316) r69317))) (And.intro r69319 r69320)) r69321) r69322) r69323) r69324) r69325)))) r69329)))) r69333))
end N15.Zonal.PlainTree1
