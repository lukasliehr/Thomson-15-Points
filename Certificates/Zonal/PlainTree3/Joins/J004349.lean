module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003687
import Certificates.Zonal.PlainTree3.Cases.B003688
import Certificates.Zonal.PlainTree3.Joins.J004346
import Certificates.Zonal.PlainTree3.Joins.J004348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4349 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe9fa7eda03e0f83ebf83eaf83e0f83e0f83eaf83e0f83e0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e8f83eaf83e0f83e0a83f6f83e0fbbe0fa7ebfa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83edf83f6f83e0fabe0f83e9f83e9f82a0") (hex% "31636d6d2c29175d6f71d3682ab844210b1153ac1d84d26f785d543ec58db5b90eae1375bda08dc2ea95f286da58645ba0ab162f66dc17aa1b721b5041b84d4afb85d0000b1217f22fb11563a693738a1b6a69db622ac74d26f40002b8843758350fb611000241e477ad676f4e94164d36a898934b22c35463071436d4b269937ba0b9d6298bd62456a9a5936b59000145a28f1436d4b122d05d2706d534b2ad6b3a28400042522372554b0c8b785d52c322d00003642ff5acd2c322da58645a00006c85de43a0000d726ee45d52c322da76d4afa4dc800048108f8e99d60d43e64d388ab6f4e941a58645b88a9934d0ba0000916a8f4515222964db088c62e1a6624ce4b80016bf223") :=
  supply% (And.intro (And.intro r139889 (And.intro r139888 (And.intro r139887 (And.intro (And.intro r139885 (And.intro r139884 (And.intro r139883 (And.intro r139882 join4346)))) r139886)))) (And.intro r139968 (And.intro (And.intro (And.intro (And.intro r139896 (And.intro r139895 (And.intro (And.intro r139890 (And.intro r139891 (And.intro r139892 r139893))) r139894))) r139897) r139898) (And.intro (And.intro (And.intro r139908 (And.intro r139907 (And.intro r139906 (And.intro (And.intro (And.intro r139903 (And.intro (And.intro (And.intro r139899 r139900) r139901) r139902)) r139904) r139905)))) r139909) join4348))))
end N15.Zonal.PlainTree3
