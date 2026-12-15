module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002578
import Certificates.Zonal.PlainTree3.Cases.B002579
import Certificates.Zonal.PlainTree3.Joins.J002951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2952 : Tape.asks OGrid.model3 42 (hex% "3e0a83e0fb3eea03e0f83eaf83e9f83edf83e0f83e9f83e0f82a0f83e0a83e8827e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e8f83ebfa7e0fbbeea03f6f83e9fbbe0fa3ebfaa80f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9f82a0fa3e0f83e0f83eef83f6f83e0fa7e0f82abf83e9f83f6") (hex% "18c1b6c71636d6e2c6dade8820000aa9dba86ddbd38c1b6c6c34d82ac58db5a21b6c15000039b57e00026345bcc6d917d708b1636d6ede9c58db5b6af71636d6e2c6dad0000376afc0002e53b710da0002ef45bcc6dc58db5b8b1b6b40000ddabb98da0001ae461dc22000375251f236e82aa8daeb14001c818c7c27cc9971836d8e2c6dad000037230f51f5abdb845a0ab6f4bac5318b84f80006a7643a50000018c8af1436d480001beb474a0c8a7ad1528322900003784fc00035f223") :=
  supply% (And.intro (And.intro (And.intro r95238 r95239) (And.intro r95242 (And.intro r95240 r95241))) (And.intro (And.intro r95243 r95244) (And.intro r95301 (And.intro (And.intro r95256 (And.intro (And.intro (And.intro (And.intro r95252 (And.intro r95251 (And.intro (And.intro r95249 (And.intro (And.intro r95247 r95248) (And.intro r95245 r95246))) r95250))) r95253) r95254) r95255)) (And.intro (And.intro r95299 (And.intro (And.intro (And.intro (And.intro r95294 (And.intro join2951 r95293)) r95295) r95296) (And.intro r95297 r95298))) r95300)))))
end N15.Zonal.PlainTree3
