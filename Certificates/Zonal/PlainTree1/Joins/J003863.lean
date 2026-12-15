module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006095
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3863 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0fdb56f83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa751995850f8505f3b3a923d72e67d3a8ccac2417d210648f5cb99f4ea336cda1f0a0be923d72e40003332bbc17a0004070a3e34dc3bb66ea0a0d06d") :=
  supply% (And.intro (And.intro (And.intro r117418 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117398 (And.intro r117397 (And.intro (And.intro r117395 (And.intro r117393 r117394)) r117396))) r117399) (And.intro (And.intro r117405 (And.intro (And.intro r117403 (And.intro r117402 (And.intro r117400 r117401))) r117404)) r117406)) r117407) (And.intro (And.intro r117414 (And.intro r117413 (And.intro r117412 (And.intro (And.intro r117410 (And.intro r117408 r117409)) r117411)))) r117415)) r117416) r117417)) r117419) r117420)
end N15.Zonal.PlainTree1
