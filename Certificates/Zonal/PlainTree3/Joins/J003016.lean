module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002607
import Certificates.Zonal.PlainTree3.Cases.B002608
import Certificates.Zonal.PlainTree3.Cases.B002609
import Certificates.Zonal.PlainTree3.Joins.J003015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3016 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0403e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "5243225e35dc2cb4556d26a25c6366921912f1aea25dc2cb4556d2531a20001d6913d3aa41554aba0d548a6c36ce564855492ed3b262aa595752aa506453c8990533125b545c6ab95141aa6555488a9d55caae165b4a74533a59a26c629ba9548a692554aba59510aeb7b3a764000c931db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r97055 (And.intro r97054 (And.intro r97053 (And.intro r97052 (And.intro r97051 (And.intro r97050 (And.intro r97049 (And.intro r97048 (And.intro (And.intro r97046 (And.intro (And.intro r97044 (And.intro r97043 (And.intro r97042 (And.intro r97041 (And.intro r97040 (And.intro r97039 (And.intro r97038 (And.intro r97037 (And.intro r97036 (And.intro (And.intro r97031 (And.intro r97032 (And.intro r97033 r97034))) r97035)))))))))) r97045)) r97047))))))))) r97056) r97057) (And.intro r97086 join3015))
end N15.Zonal.PlainTree3
