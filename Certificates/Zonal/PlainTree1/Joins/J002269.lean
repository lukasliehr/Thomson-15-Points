module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003651
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2269 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0d5be0a028fa03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3f0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a532a107b20a0beb78bb176cdf634d9082c47aa20dba529950836f17a36d441c6a3b17588f59ba9082000289d23f51e31c5247b951086e") :=
  supply% (And.intro r69880 (And.intro r69879 (And.intro r69878 (And.intro r69877 (And.intro r69876 (And.intro (And.intro (And.intro r69862 (And.intro r69861 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r69853 r69854) r69855) r69856) r69857) r69858) r69859) r69860))) r69863) (And.intro (And.intro r69874 (And.intro (And.intro (And.intro r69871 (And.intro (And.intro (And.intro r69868 (And.intro (And.intro (And.intro r69864 r69865) r69866) r69867)) r69869) r69870)) r69872) r69873)) r69875)))))))
end N15.Zonal.PlainTree1
