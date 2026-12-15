module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004188
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5001 : Tape.asks OGrid.model3 36 (hex% "3e0a03e7fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb00f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f83e9a83e0b27e0f83e8f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "2941914d283229000037d4eee30c3e9957db7a70a0f442e354829a941914e3e5957db7a50536141e355d108000425217c58db5bc6ab874a93ec7cbb7a70a17442a42ceb14000510843") :=
  supply% (And.intro (And.intro (And.intro r161141 (And.intro r161140 (And.intro r161139 (And.intro (And.intro (And.intro r161136 (And.intro (And.intro r161134 (And.intro r161132 r161133)) r161135)) r161137) r161138)))) r161142) (And.intro (And.intro r161151 (And.intro r161150 (And.intro (And.intro r161148 (And.intro (And.intro r161146 (And.intro (And.intro r161143 r161144) r161145)) r161147)) r161149))) (And.intro r161163 (And.intro r161162 (And.intro r161161 (And.intro (And.intro (And.intro r161158 (And.intro (And.intro (And.intro (And.intro r161154 r161155) (And.intro r161152 r161153)) r161156) r161157)) r161159) r161160))))))
end N15.Zonal.PlainTree3
