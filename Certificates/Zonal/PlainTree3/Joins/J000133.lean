module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000256
import Certificates.Zonal.PlainTree3.Cases.B000257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join133 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fa7eba03e0f83e9fa3eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0a83e0fa680ac3e0f83e9f82a0f81a8a83e0f83e0b83e0ac1e9f83eafa7e0f83eda01e0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9f82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8080f83eaf82a0") (hex% "a58645ba4d8422b2ba82856ceb95cc8bee46aa1bb160d2c322da58645b8994000153ac3a58645bcae400015723750dd8b040006cc84764d34b0a941914b269a5858b0400024763f") :=
  supply% (And.intro (And.intro (And.intro r4428 (And.intro (And.intro r4425 r4426) r4427)) r4429) (And.intro r4453 (And.intro (And.intro (And.intro (And.intro r4438 (And.intro (And.intro (And.intro r4430 r4431) r4432) (And.intro (And.intro (And.intro r4433 r4434) r4435) (And.intro r4436 r4437)))) r4439) (And.intro (And.intro r4450 (And.intro (And.intro r4448 (And.intro (And.intro r4446 (And.intro r4445 (And.intro r4444 (And.intro (And.intro r4440 (And.intro r4441 r4442)) r4443)))) r4447)) r4449)) r4451)) r4452)))
end N15.Zonal.PlainTree3
