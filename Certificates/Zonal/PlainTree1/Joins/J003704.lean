module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005953
import Certificates.Zonal.PlainTree1.Joins.J003702
import Certificates.Zonal.PlainTree1.Joins.J003703
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3704 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f8240d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519ec832b0905f59bab6650515d9d684d87c38776783a8ae9c9b6653c1d456d99483d000072caeecdd4ac2ec830f8505f3b3ac3bb0514000886147a87bc69881d5c4d9e0ea2b6cca5617641656c82f881d5cc9b374ecfa0a2e84dc3c350f6e26c3e1a28585180008d499febbb3e9d467428cfa7519958566fad99000048ec86ece905f5c4d87c3877481f41419f4ea3282f9d9d43e1828b8776e26800075c28f50f7aeef1a29f4ea3282facdf5b3220750515d9f684db89bd7670eec3e1a87b85180006f499f00059b72ef8612942") :=
  supply% (And.intro r112354 (And.intro r112353 (And.intro join3702 (And.intro (And.intro (And.intro r112319 (And.intro r112318 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112311 (And.intro r112310 (And.intro (And.intro r112308 (And.intro r112307 (And.intro r112306 (And.intro (And.intro r112304 (And.intro r112303 (And.intro r112301 r112302))) r112305)))) r112309))) r112312) r112313) r112314) r112315) r112316) r112317))) (And.intro (And.intro r112350 (And.intro r112349 (And.intro join3703 r112348))) r112351)) r112352))))
end N15.Zonal.PlainTree1
