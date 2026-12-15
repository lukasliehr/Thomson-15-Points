module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002533
import Certificates.Zonal.PlainTree3.Cases.B002534
import Certificates.Zonal.PlainTree3.Cases.B002535
import Certificates.Zonal.PlainTree3.Joins.J002859
import Certificates.Zonal.PlainTree3.Joins.J002862
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2863 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabeea03e0f83e9fa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83e9f83f6") (hex% "62c6dad758b8b1b6b76f280002ab5878b1b6b71436d4e2c6dad00003642fc0002e5abf758b8b1b6b6c1552800000c6457230a941914c8c2c60000019b6cec1562c10000f56afdd6280011ac286c9a6941914d0bac60000019b6cec1548c2c58db5b42eb1836d8d2800000c645600013485fd82a91840002eed5fe861758b4a0c8a40000de14364d2000727b218003ea9377a0a8c62dca2c74ce49b8d575a2a7458b1b6b6d70d82adbd38b1b6b5d62d82ac58db5b60a9d628000399186000262d5fb026a082c9a70a1528322983558b00000336d7bac5b0556afb430ede9a506453230ad5f6861dbd200015e821e142000267d90cc62c9bdd05d8e99c9371aaa7454a0c8a741563a67255c6980002bdca3eb44000e42911e286da9b0cb8b1b6b6c3280002a217f60ab1436d4cc6d87db61971636d6e46db0ca0000e485fd82a00016d6afe82148c2c284eb16941914d0be9185b7a70a13ac50000cdd90d934e3a6318ae49bad16832e355728a9d35283229b055b09a85f3ac5a083230bb20e3a2dbd26315c935ca6eb45a0bb8d553a2000217488c001f2c9a3527dc2da5936286da9d84ce4abad35ca2964d268549b71aa000127a49f69352832295274c98692191280001b964fc2c800044b127c50db534e8ae516c269655d69b8d769259344e4980005132a7") :=
  supply% (And.intro (And.intro r92025 (And.intro r92024 (And.intro (And.intro r92022 (And.intro r92021 (And.intro r92020 (And.intro r92015 (And.intro r92016 (And.intro r92017 (And.intro r92018 r92019))))))) r92023))) (And.intro (And.intro r92032 (And.intro (And.intro r92026 r92027) (And.intro (And.intro r92030 (And.intro r92028 r92029)) r92031))) (And.intro r92201 (And.intro (And.intro r92042 (And.intro r92041 (And.intro (And.intro r92039 (And.intro r92038 (And.intro r92037 (And.intro r92036 (And.intro r92035 (And.intro r92033 r92034)))))) r92040))) (And.intro r92200 (And.intro r92199 (And.intro r92198 (And.intro join2859 join2862))))))))
end N15.Zonal.PlainTree3
