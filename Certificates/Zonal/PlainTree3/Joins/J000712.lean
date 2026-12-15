module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000705
import Certificates.Zonal.PlainTree3.Cases.B000706
import Certificates.Zonal.PlainTree3.Joins.J000711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join712 : Tape.asks OGrid.model3 41 (hex% "3e0a03eefafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdaa0f83e9fb3e0483eafaaa0c03e0f83e0f8280f83e0f8140a83e0fa7e0f83e9c02a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "a58645bc3b442353c1c64da71645f703ea0dbd1b6a20c1a6932db7a6941914d3c5d38b4a0c8a781f544100007341be45f5826c3dba8eb6f4c1a6932c000407061e2be75358eaa961916cacad38b41b751d7042a78b42eb19348bee8db265aa20ba9ac185b7a60d35826c7554a0c8a40000de2bf0002d5310f5acdc65") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r23176 r23177) (And.intro r23175 (And.intro r23174 (And.intro r23173 (And.intro (And.intro r23171 (And.intro r23170 (And.intro (And.intro r23168 (And.intro (And.intro r23166 (And.intro r23165 (And.intro r23164 (And.intro (And.intro r23162 (And.intro r23161 (And.intro (And.intro (And.intro r23158 (And.intro r23156 r23157)) r23159) r23160))) r23163)))) r23167)) r23169))) r23172))))) (And.intro r23210 (And.intro r23209 (And.intro r23208 join711)))) r23211) r23212)
end N15.Zonal.PlainTree3
