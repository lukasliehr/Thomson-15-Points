module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join500 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0583e0fb3e0ac2a0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0903e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d4665655a454175a90acdd5b367674a11705ec9d99f4ea33a91acdd5b36959486d9422e0bd93b200024dd23d2a2987cea7ac26cfa7519923d2b2905d4fa7519923c82ea565000048b9676cdb52128459f4ea32a116d9b4aca436582f5d9d6a42000108e91e86149d9a544ea78000e4c143") :=
  supply% (And.intro (And.intro r16432 (And.intro r16431 (And.intro (And.intro r16429 (And.intro (And.intro r16415 (And.intro r16414 (And.intro (And.intro r16412 (And.intro r16411 (And.intro r16410 (And.intro (And.intro r16407 r16408) r16409)))) r16413))) (And.intro (And.intro r16427 (And.intro r16426 (And.intro (And.intro r16420 (And.intro r16419 (And.intro r16418 (And.intro r16416 r16417)))) (And.intro r16425 (And.intro r16424 (And.intro r16423 (And.intro r16421 r16422))))))) r16428))) r16430))) (And.intro (And.intro r16457 (And.intro r16456 (And.intro r16455 (And.intro (And.intro (And.intro (And.intro (And.intro r16439 (And.intro r16438 (And.intro r16437 (And.intro r16436 (And.intro r16435 (And.intro r16433 r16434)))))) r16440) r16441) r16442) (And.intro (And.intro (And.intro (And.intro r16451 (And.intro r16450 (And.intro r16449 (And.intro r16448 (And.intro r16447 (And.intro (And.intro r16445 (And.intro r16443 r16444)) r16446)))))) r16452) r16453) r16454))))) r16458))
end N15.Zonal.PlainTree1
