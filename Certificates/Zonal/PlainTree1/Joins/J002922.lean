module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004100
import Certificates.Zonal.PlainTree1.Cases.B004101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2922 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f83e8f82a0f83efa83eef83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "5ba52997675d9078634fa751987c3d0db4e2d16db740000194a6ee62f6417675c31800062eb4b5082c766420c91eb74a533b499d24db329f4000019d46dd9d764163b3ad27863284190832478000795cb7") :=
  supply% (And.intro (And.intro r91067 (And.intro (And.intro (And.intro r91064 (And.intro (And.intro (And.intro (And.intro r91060 (And.intro r91054 (And.intro r91059 (And.intro (And.intro r91057 (And.intro r91055 r91056)) r91058)))) r91061) r91062) r91063)) r91065) r91066)) (And.intro r91087 (And.intro (And.intro (And.intro (And.intro (And.intro r91078 (And.intro r91077 (And.intro (And.intro (And.intro r91068 (And.intro (And.intro (And.intro r91072 (And.intro (And.intro r91069 r91070) r91071)) r91073) r91074)) r91075) r91076))) (And.intro r91083 (And.intro (And.intro r91081 (And.intro r91079 r91080)) r91082))) r91084) r91085) r91086)))
end N15.Zonal.PlainTree1
