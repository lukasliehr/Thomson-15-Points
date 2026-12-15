module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001360
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1015 : Tape.asks OGrid.model1 28 (hex% "3e0803eefa3f0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e0fb3e0fb7ef78356f83f8fafe0fb7e8fa680f83e0f83e0f8200f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f8356") (hex% "b74a533d4e505f49d190836907236bb36a49b66eba22dae2508bc32add294cf539b375ad2794f5a41958d2106926db32b74a533ad26cdd3b36e53d6906926c8410001096b8f236f0c6508bd114000c43a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r32454 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32438 (And.intro r32437 (And.intro r32436 (And.intro (And.intro r32433 r32434) r32435)))) r32439) r32440) r32441) (And.intro r32452 (And.intro (And.intro (And.intro r32449 (And.intro (And.intro r32447 (And.intro (And.intro r32445 (And.intro (And.intro r32442 r32443) r32444)) r32446)) r32448)) r32450) r32451))) r32453)) r32455) r32456) (And.intro r32471 (And.intro (And.intro r32469 (And.intro (And.intro r32467 (And.intro (And.intro r32465 (And.intro (And.intro (And.intro (And.intro (And.intro r32460 (And.intro (And.intro r32457 r32458) r32459)) r32461) r32462) r32463) r32464)) r32466)) r32468)) r32470)))
end N15.Zonal.PlainTree1
