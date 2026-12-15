module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001774
import Certificates.Zonal.PlainTree3.Cases.B001775
import Certificates.Zonal.PlainTree3.Cases.B001777
import Certificates.Zonal.PlainTree3.Cases.B001778
import Certificates.Zonal.PlainTree3.Joins.J002047
import Certificates.Zonal.PlainTree3.Joins.J002048
import Certificates.Zonal.PlainTree3.Joins.J002050
import Certificates.Zonal.PlainTree3.Joins.J002051
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2052 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fa7e0a83e0f83e9fa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83eaf9ee0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83e9f83e9f82b0") (hex% "6306db1c60db6350f481d000039d38ea107adae0bdc3dbd4e645f52c6a0dd8b1b6b60a0ed3eeb6aeceb4e36a3e752d4b09030e1eda0dd22fba9ca841c17bc6a800085cc6fdbd32afbb20e269c60db63a2b795b5aba217521069df31c5b97440e9d9d6a3e752da71a89d646da87b8c1b6c689d75b1da7da8faa1edcba7675a719d4b646d000163d4ed420c942917d82f70f6cabea585b7b7134d06eec838b1b6b5d9d6d3e752dd6d74e36a3e508322fa96161edc17bd4e7b20cabea0dd89a76f4f1aa00025331bc001eb521787da829b1636d6ea3ea5858b1b6b7a9c80002a98df41bb6f4c8be50832afb8d561edc58db5aa106a1eede9917dc0ea9614abed16389a71636d6ede9957d89a4000244c6fa0dc00047fb21c3ed414d8b1b6b6e5f6826415550f7874c8be957d31ba83743ede3558b1b6b6420e46dc60db63a2b76f6ea3ec3db91b40003369c79285c0eae5d2841415550f705ec8be957d4b0b1836d8d43d414d8b1b6b7236f03ed475a719420e1eda87b4b0ad9d6de9957d22f90530000dec17e0004f6637c3edc4d341b800175f6430007a3485c003267443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r66052 (And.intro (And.intro join2047 r66050) r66051)) (And.intro r66065 (And.intro (And.intro r66063 (And.intro r66062 (And.intro r66061 (And.intro r66060 (And.intro (And.intro (And.intro r66057 (And.intro r66056 (And.intro r66053 (And.intro r66054 r66055)))) r66058) r66059))))) r66064))) (And.intro r66098 (And.intro join2048 r66097))) (And.intro r66197 (And.intro (And.intro join2050 (And.intro (And.intro (And.intro r66193 (And.intro join2051 r66192)) r66194) r66195)) r66196)))
end N15.Zonal.PlainTree3
