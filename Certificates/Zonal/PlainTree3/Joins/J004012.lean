module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003417
import Certificates.Zonal.PlainTree3.Cases.B003418
import Certificates.Zonal.PlainTree3.Cases.B003419
import Certificates.Zonal.PlainTree3.Cases.B003421
import Certificates.Zonal.PlainTree3.Cases.B003422
import Certificates.Zonal.PlainTree3.Joins.J004009
import Certificates.Zonal.PlainTree3.Joins.J004010
import Certificates.Zonal.PlainTree3.Joins.J004011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4012 : Tape.asks OGrid.model3 51 (hex% "3e0a80e0fafe0fd7e0f83e9fabeaf83e9f83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83e9fafe0383eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "2961916c8bea50645320f645f523500009021bc85ec3ed654dd1b6e535283229a58645bc2eae53000039417722fb0b7483da27c43061f6f46d0001c6c45f134e3a6dbd34b0c8b695f483d417331b70b6d2c322d4173d90641ecc6d654d4afa941914b2a6a57dd906636c83d0000cd85bc00080886fe175729a45f5283229b94d4b0c8b6e5300002a41774a0c8a40000de16f917dc2ea41e8000e8622f0fa6cdf10c1e8db89a76f4e3a60006638b0d934ba96c58db5aca9988b50bec58db5bc2ea85f0000399186c9a76f4ba96b94d879745ed283229e175729a45f10c1622db7a71d362c1e8daea5995368bd00019e632c000fb5043d8cba1860d352c322de8dac71a1f4ba96a0858e98c64c1aa64ca00028b691a0a6") :=
  supply% (And.intro r129281 (And.intro (And.intro (And.intro r129173 (And.intro (And.intro r129171 (And.intro r129170 (And.intro r129169 (And.intro (And.intro r129167 (And.intro (And.intro r129164 r129165) r129166)) r129168)))) r129172)) r129174) (And.intro r129280 (And.intro (And.intro (And.intro join4009 (And.intro r129277 (And.intro (And.intro (And.intro r129246 (And.intro (And.intro (And.intro (And.intro (And.intro r129241 (And.intro join4010 r129240)) r129242) r129243) r129244) r129245)) (And.intro join4011 r129275)) r129276))) r129278) r129279))))
end N15.Zonal.PlainTree3
