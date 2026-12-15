module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000469
import Certificates.Zonal.PlainTree1.Cases.B000471
import Certificates.Zonal.PlainTree1.Joins.J000449
import Certificates.Zonal.PlainTree1.Joins.J000450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join451 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83e0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea32e91505d18e2508b3e9d46794f59ba9f4ea3344dad9959ba000090e91d05d4ba4919974923200006ee59d136d38aeceb236cfa00000cea376ccb62cc9d5b3752e92466e58e46da26ceceb4e2cfa00000cea37b1664eadb32b374000351d23cfa751931c4ece90db75d9923ce916cdd513200012682ec0015ca84700072b050f44f4841a53cc5667d3a8cdb36767566eb5d949d9a184e91705ea0baa53d21067d3a8cd9ba9594ecdb4e2c9d5a185247a94f3a45c17b3e9d4667d3a8ce471b66d247a7d3a8ce471923d6cd8000245cb795940003174e3bb3a4174e9164eae89eb37582f694f00017e9086000955421cba4919638b6ccae594fa00000cea3791b6a193b3aa26da71744f59bac17a82ea4eac841a53d4309d22cba4919b9653e8000033a8de89ed38aeceacdd49d5a184e91705ed29e97492336ccb236b151a8652b2905d59ba748b4309d9d4f07515a09c86cb730c8bad8b36cdb236cf07515b66d91b40001cd43376752b2a48f69c5b96b66e905d4fa75199f4ea333c1d457730b1529e0ea2a00006faebe46da264000262a19a1b2d76d247a5d248ca1b2974923200006ea19cfa00000cea36000276e59caca41756cc8000fb69c7767566e80012aba4700078f275f05ee89ea53c00132e4218005d45086001d1a0a1800aa710df2e9246694f59bab96bc0e98aac8418282a11505d6c59d13c21b800067ba9f") :=
  supply% (And.intro (And.intro r14588 (And.intro r14587 (And.intro (And.intro r14585 (And.intro (And.intro (And.intro (And.intro (And.intro r14580 (And.intro (And.intro r14578 (And.intro r14577 (And.intro r14575 r14576))) r14579)) r14581) r14582) r14583) r14584)) r14586))) (And.intro join449 (And.intro (And.intro r14782 (And.intro (And.intro r14780 (And.intro (And.intro join450 (And.intro r14773 (And.intro (And.intro r14768 (And.intro r14767 (And.intro r14766 (And.intro r14764 r14765)))) (And.intro r14772 (And.intro r14771 (And.intro r14769 r14770)))))) (And.intro (And.intro r14778 (And.intro r14777 (And.intro (And.intro r14774 r14775) r14776))) r14779))) r14781)) r14783)))
end N15.Zonal.PlainTree1
