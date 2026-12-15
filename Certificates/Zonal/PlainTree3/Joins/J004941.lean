module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004105
import Certificates.Zonal.PlainTree3.Cases.B004106
import Certificates.Zonal.PlainTree3.Joins.J004940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4941 : Tape.asks OGrid.model3 48 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fabe0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5a54dc2c9d2ee286da9b5558a1b6a7a5d00002a754ee97400044e927da5dcaaa49731d9a25dd4ab5ac90aaa5064536f66455528322996540000ab913da59d6b282cb85710a6ea54ea979575283229315569675acf0aa92554a0c8a64956d3265554a0c8a40000dcb2bc50db5369669d56286da9000036829f6956306db1b55482bb1436d4e3e5a07c20fa961916d441a57520f6981918c83d00005582ff0a0e896932d4d0c8d695d483dc17d85064cb63000000cdb678a1b6a64cb00002ad12e0003a3a21883ea07c0007c5d5db926e34d728a9a191ab926e3558a00000336d5a93eb94c000227ad1d2c322d52740000ab913e926955d4b0c8b74937226000072c48d9512065da4d6aaa9d55343235507b4ae841f6141d12d265b1836d8e2c6dad932c0000ab44b80006be886e49a96191680001ba07fc69a96191680001b6247a49b9132061a58645bc0fba1f6c69623ae4ab160000066dafd24dc69b9130000c5eb47729a55732a2b54db49a9d500031875472c9a95320aa91546298003ee5a5b0010776f6e49570aea25c00245f5ad90aaea540027918edf2aa0014fee96c005d369db") :=
  supply% (And.intro (And.intro (And.intro r159110 (And.intro (And.intro r159102 join4940) (And.intro r159109 (And.intro r159108 (And.intro (And.intro (And.intro r159105 (And.intro r159103 r159104)) r159106) r159107))))) (And.intro r159125 (And.intro (And.intro r159123 (And.intro r159122 (And.intro r159121 (And.intro r159120 (And.intro (And.intro (And.intro (And.intro r159113 (And.intro r159111 r159112)) (And.intro r159117 (And.intro (And.intro r159114 r159115) r159116))) r159118) r159119))))) r159124))) (And.intro r159145 (And.intro (And.intro r159143 (And.intro r159142 (And.intro (And.intro r159140 (And.intro r159139 (And.intro r159138 (And.intro (And.intro (And.intro (And.intro r159128 (And.intro r159126 r159127)) (And.intro r159131 (And.intro r159129 r159130))) r159132) (And.intro (And.intro r159136 (And.intro r159135 (And.intro r159133 r159134))) r159137))))) r159141))) r159144)))
end N15.Zonal.PlainTree3
