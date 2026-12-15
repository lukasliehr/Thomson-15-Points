module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004395
import Certificates.Zonal.PlainTree1.Cases.B004396
import Certificates.Zonal.PlainTree1.Cases.B004397
import Certificates.Zonal.PlainTree1.Cases.B004399
import Certificates.Zonal.PlainTree1.Joins.J003163
import Certificates.Zonal.PlainTree1.Joins.J003164
import Certificates.Zonal.PlainTree1.Joins.J003165
import Certificates.Zonal.PlainTree1.Joins.J003169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3170 : Tape.asks OGrid.model1 46 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef403e0f83e0f83e0f8260fdbe0a03f5f83e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0fbbe0fafe0a83f6f83f0fafe0fb7e0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "2dd294cf6415083c319d9d5ba529900003682ff69359bab96b85b7a8f491ea4bb04f67d3a8cbb3ae18d05075a4dcb6a28dd75694f59baa4ba82f70b6c91e0001bd511f176b15198db6e94a67aead442923d835663680006610dfca8b62cea42b74a53345b58a8dba5299767cc5440001cdcb787c282f84375445827b31b79536c5d923d6e94a65d9d70c2ec82a10609ea0beda4d66eb0b6dba5299767591b78632841da4d66ea09ea0be00012772de92ec91e9f4ea32a1078615146eba2eceb5a4c3e1a53d6cca0a0f641b96d3e9d4672a370c2a285ad261f0f5d5ec834a79d9d525db96d050400067a0bfb374c54648f616d000401511c4374c6dd8b3ca88001ede2efd47c0014bdd4fcfa7519ec8b45b74e2a8417674e91648f6b49b3753e9d4674e2d16dec8aa1050d95b327675ad2648f59ba748a000302e5be46debab27461f0d29e417dc31b0b6e2eda88bb16609ef2a698da21badd294cc9d1508391b68b6d9bad693d75505f70c6b74a53366ebaead16dd693c31905f000075b96f85b762cd445e54504f7176886e98db247b51f0001d3753e00118ba21d859b74a533431905f4141b375d9070b6ba4531cc21bb176f2a2a88bd116636d25d62ab248add294ceb4ae185d9070b6bb3ab37505067d3a8ceb49c8dbd905420bb3ae1850506cdd3a4500014572dd05f315131cd511692ec91e10dd8bb6636ea3ee545d108001003a9fd8b36164001af5043") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r98698 (And.intro r98697 (And.intro r98696 (And.intro join3163 r98695)))) (And.intro r98717 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98711 (And.intro (And.intro r98709 (And.intro r98708 (And.intro (And.intro (And.intro (And.intro r98704 (And.intro (And.intro r98702 (And.intro r98701 (And.intro r98699 r98700))) r98703)) r98705) r98706) r98707))) r98710)) r98712) r98713) r98714) r98715) r98716))) r98718) r98719) (And.intro (And.intro (And.intro (And.intro r98748 join3164) (And.intro r98787 (And.intro (And.intro r98785 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98779 (And.intro r98778 (And.intro r98777 join3165))) r98780) r98781) r98782) r98783) r98784)) r98786))) join3169) r98909))
end N15.Zonal.PlainTree1
