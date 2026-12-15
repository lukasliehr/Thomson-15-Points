module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002578
import Certificates.Zonal.PlainTree3.Cases.B002579
import Certificates.Zonal.PlainTree3.Joins.J002952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2953 : Tape.asks OGrid.model3 50 (hex% "3e0a83e0fb3eea03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e8f83ebfa7e0fbbeea03f6f83e9fbbe0fa3ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e9f82a0f83e0f83e0f83eef83f6f83e0f83e0f82abf83e9f83f6") (hex% "a506452c48b41563000000cdb67d68b9116922414d8c1b6c71636d6e2c6dade8820000aa9dba86ddbd38c1b6c6c34d82ac58db5a21b6c15000039b57e00026345bcc6d917d708b1636d6ede9c58db5b6af71636d6e2c6dad0000376afc0002e53b710da0002ef45bcc6dc58db5b8b1b6b40000ddabb98da0001ae461dc22000375251f236e82aa8daeb14001c818c7c27cc9971836d8e2c6dad000037230f51f5abdb845a0ab6f4bac5318b84f80006a7643a50000018c8af1436d480001beb474a0c8a7ad1528322900003784fc00035f223a506453709bad37222000091a48e941914f226000054c48d0530006bad18fc69b0d3392aa506452e49b0d35283229000037c88c0003d6d27") :=
  supply% (And.intro (And.intro (And.intro r95228 r95229) (And.intro r95227 (And.intro r95226 (And.intro r95224 r95225)))) (And.intro r95314 (And.intro r95313 (And.intro r95312 (And.intro (And.intro r95302 (And.intro (And.intro r95232 (And.intro r95230 r95231)) (And.intro (And.intro r95233 (And.intro r95234 (And.intro r95235 (And.intro r95236 r95237)))) join2952))) (And.intro r95311 (And.intro r95310 (And.intro r95309 (And.intro r95308 (And.intro r95307 (And.intro r95306 (And.intro r95305 (And.intro r95303 r95304)))))))))))))
end N15.Zonal.PlainTree3
