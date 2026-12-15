module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004105
import Certificates.Zonal.PlainTree3.Joins.J004939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4940 : Tape.asks OGrid.model3 43 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fabe0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a64956d3265554a0c8a40000dcb2bc50db5369669d56286da9000036829f6956306db1b55482bb1436d4e3e5a07c20fa961916d441a57520f6981918c83d00005582ff0a0e896932d4d0c8d695d483dc17d85064cb63000000cdb678a1b6a64cb00002ad12e0003a3a21883ea07c0007c5d5db926e34d728a9a191ab926e3558a00000336d5a93eb94c000227ad1d2c322d52740000ab913e926955d4b0c8b74937226000072c48d9512065da4d6aaa9d55343235507b4ae841f6141d12d265b1836d8e2c6dad932c0000ab44b80006be886e49a96191680001ba07fc69a96191680001b6247a49b9132061a58645bc0fba1f6c69623ae4ab160000066dafd24dc69b9130000c5eb47729a55732a2b54db49a9d500031875472c9a95320aa91546298003ee5a5b0010776f6e49570aea25c00245f5ad90aa") :=
  supply% (And.intro r159101 (And.intro (And.intro r159093 (And.intro r159092 (And.intro r159091 (And.intro (And.intro (And.intro r159079 (And.intro r159078 (And.intro r159077 (And.intro r159076 (And.intro r159075 join4939))))) (And.intro r159080 (And.intro r159081 (And.intro r159082 r159083)))) (And.intro r159090 (And.intro (And.intro r159088 r159089) (And.intro r159087 (And.intro (And.intro r159084 r159085) r159086)))))))) (And.intro (And.intro r159099 r159100) (And.intro r159098 (And.intro r159097 (And.intro r159094 (And.intro r159095 r159096)))))))
end N15.Zonal.PlainTree3
