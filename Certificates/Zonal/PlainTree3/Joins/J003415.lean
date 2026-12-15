module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002982
import Certificates.Zonal.PlainTree3.Cases.B002983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3415 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83edf83e0f83e9f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83ebfa3e0fb7eea83f6f83e9fb7e0403ebfa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9f82a0f83e0f83e0f83eef83f6f83e0f83e0f8140f83eaf82a0") (hex% "52c322da58645b4a0c8a40000dc8bfb84c62680003d743fe1da210b4157641dbd28299932f222a506452c9a75aaa0a6e44c00015d891e926a74d6a8a941914c1aa6055c3a7a1f6de9ec8370984213269b5454a0c8a78748842a50645200006fb21ede9e87cc9a6d510000b66246829b91353a6d24da0a8000ec75a3") :=
  supply% (And.intro (And.intro r110092 (And.intro r110091 (And.intro r110090 (And.intro r110089 (And.intro r110088 (And.intro (And.intro r110075 (And.intro (And.intro r110073 (And.intro (And.intro (And.intro r110066 r110067) (And.intro r110068 (And.intro (And.intro r110069 r110070) r110071))) r110072)) r110074)) (And.intro r110087 (And.intro (And.intro r110085 (And.intro r110084 (And.intro (And.intro (And.intro r110081 (And.intro (And.intro r110079 (And.intro r110078 (And.intro r110076 r110077))) r110080)) r110082) r110083))) r110086)))))))) (And.intro r110117 (And.intro r110116 (And.intro r110115 (And.intro (And.intro r110098 (And.intro r110097 (And.intro (And.intro (And.intro r110093 r110094) r110095) r110096))) (And.intro r110114 (And.intro (And.intro r110112 (And.intro (And.intro (And.intro r110109 (And.intro r110108 (And.intro (And.intro (And.intro r110104 (And.intro r110103 (And.intro (And.intro r110101 r110102) (And.intro r110099 r110100)))) (And.intro r110105 r110106)) r110107))) r110110) r110111)) r110113)))))))
end N15.Zonal.PlainTree3
