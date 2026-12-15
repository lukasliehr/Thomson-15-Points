module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004531
import Certificates.Zonal.PlainTree3.Cases.B004532
import Certificates.Zonal.PlainTree3.Cases.B004533
import Certificates.Zonal.PlainTree3.Joins.J005214
import Certificates.Zonal.PlainTree3.Joins.J005216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5217 : Tape.asks OGrid.model3 39 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "31236d2b1d9b4b4e9664d552aed3b3515542ae246da5b4b5a2a9d2ca855a8ab8b1b6b50596286da9415cc7669d510aaa55d72ba49700008474b751471236d290aa925d5146e57000057d1578a1b6a76976286da99565b4a80001c98a7415d4aba9d548a6b95442a98ecc92ea8a2e9671236d2daaab85dad571436d4a93ab555caa80002418a7925d2aba4535caaa8a2c7669d510aaa55ce964000a668ab000523696d42a80042693578b1b6b58ecdcaaa55d8a1b6a7955293aa2656aaae5720ae9255b7869d531d9000163a2ac8556286da9724da489d5141a6da556aa949d4aae9654ca96e1720aeb955229b5aaf2a69254629a9d531d9c58db5ba48949f3aa2e554ca971b0b1d9b54c629a89b4aae415d72aa49548a6da554ea80008d68a721554ab800152da5b74b326a6a2aa85500086ba76c00486d22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r167744 (And.intro r167743 join5214)) (And.intro r167762 (And.intro (And.intro (And.intro r167755 (And.intro (And.intro r167753 (And.intro r167752 (And.intro r167751 (And.intro r167750 (And.intro r167749 (And.intro r167748 (And.intro r167747 (And.intro r167745 r167746)))))))) r167754)) r167756) (And.intro r167761 (And.intro r167760 (And.intro (And.intro r167757 r167758) r167759)))))) r167763) r167764) r167765) r167766) join5216) (And.intro (And.intro (And.intro (And.intro r167837 (And.intro r167836 (And.intro (And.intro r167831 (And.intro (And.intro r167832 r167833) r167834)) r167835))) r167838) r167839) r167840))
end N15.Zonal.PlainTree3
