module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004036
import Certificates.Zonal.PlainTree3.Cases.B004037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4895 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0fabe0a03e0f83ebf83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "1891b69689b522ab7b38a1b6a6dece246da5d6b20000aa4d3d136d84ca4e88570000b6b4b78a1b6a64556286da9a26d6f640001cf5abd84d696549b10aed6b2000353495f1b2") :=
  supply% (And.intro r157739 (And.intro (And.intro (And.intro r157722 (And.intro r157721 (And.intro (And.intro r157719 (And.intro (And.intro (And.intro r157714 (And.intro r157712 r157713)) r157715) (And.intro r157718 (And.intro r157716 r157717)))) r157720))) r157723) (And.intro (And.intro r157733 (And.intro r157732 (And.intro r157731 (And.intro r157730 (And.intro (And.intro (And.intro r157724 r157725) r157726) (And.intro (And.intro r157727 r157728) r157729)))))) (And.intro (And.intro r157734 (And.intro r157735 (And.intro r157736 r157737))) r157738))))
end N15.Zonal.PlainTree3
