module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004586
import Certificates.Zonal.PlainTree3.Cases.B004587
import Certificates.Zonal.PlainTree3.Cases.B004588
import Certificates.Zonal.PlainTree3.Cases.B004590
import Certificates.Zonal.PlainTree3.Joins.J005266
import Certificates.Zonal.PlainTree3.Joins.J005272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5273 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0fa7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f6") (hex% "c50db53d2eb1b2e286da9e97d82f4436e3650000ae630f0f4bb3ea46ac9a7a20d869a084e4ab1636d6b269d0c38d87adabb3e10dc631ac36f442a084e4ab0f48000cf752fb1978d363a6937b728b6935283229000037c8af1636d6e286da900003724ff1636d6e2c6dad00003724fc85f00006b10df8a1b6a71636d680001b217f8a1b6a485f00002a927e0002b0c61d86d64d3c69b0f4e286da9c6c2c9a71436d4e286da9000036631c0002e493f000177d10f1d36286da9928387a71436d4f4bac3d38f971436d4e1e9217c0000e649f8000a7318fc69b1436d4e361927a0000e7a21c1e1c74c00064a821e286da9c6c3d1070f4d042c74dc6980003aba97d8cb7289c9549bdda4dc8a8002cc75a3d254ca9a9a191ac1e5c58db5b8b1b6b40000dc93fc58db5b48d400015086feb6ac9a5d9f18c6e075d10b632b92ac3d38e9a8213a950002c126fee5171a6da4dc8ab1636d6c1a6217d8b1b6b593480002a10de631b634e1e9c7c3d10b1436d4e1aee97d8f971436d4e1aee9758f9400024493fc3d26317a2141e1d8ca000406821b92a752d728a4dee3a6e34db49b915000273eb46ca9b4950004a362476a9a59562c6dadd24cc197a5d392ee44d8ea99534b26eb456a9ae530000c0a75744aa961916ec6572558e9a0f0d2c322dc3d20000a9d4bd041e34cca9a4e0ed26c50db532715934c941e883c6aa0f2e3a6752d4b0c8b64a0ba95937b07940002bd043d8cae4ab69332a6000299d68f4955ca2e44d4b0c8b64e0d04183cbc69ae5132a6da4dc8abacf692a000162c48e9d35aa6965544a8001d25223e555d4ab1436d4f22ea755cabb1436d4b2a67255d4ab9155226a755cab80004275a7a255a4a80008820a7") :=
  supply% (And.intro (And.intro r169443 (And.intro r169442 (And.intro (And.intro r169436 (And.intro r169435 (And.intro r169434 (And.intro r169433 (And.intro r169432 (And.intro r169431 (And.intro r169430 (And.intro r169428 r169429)))))))) (And.intro r169441 (And.intro r169440 (And.intro r169439 (And.intro r169437 r169438))))))) (And.intro r169682 (And.intro r169681 (And.intro (And.intro r169496 (And.intro r169495 (And.intro r169494 (And.intro r169493 (And.intro (And.intro r169455 (And.intro r169454 (And.intro r169453 (And.intro r169452 (And.intro r169451 (And.intro r169450 (And.intro r169449 (And.intro (And.intro (And.intro (And.intro r169444 r169445) r169446) r169447) r169448)))))))) (And.intro r169492 (And.intro r169491 (And.intro r169490 join5266)))))))) (And.intro r169680 join5272)))))
end N15.Zonal.PlainTree3
