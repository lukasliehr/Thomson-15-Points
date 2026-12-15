module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000984
import Certificates.Zonal.PlainTree3.Cases.B000985
import Certificates.Zonal.PlainTree3.Joins.J001146
import Certificates.Zonal.PlainTree3.Joins.J001147
import Certificates.Zonal.PlainTree3.Joins.J001148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1149 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0a83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "14b0c8b659150b6a444829b4535aa2a74ca4cb4936d22eb45229a89d3aaa3192caaa4d310aea58645aa4cb49332aa755544d88550000756257c6ba95752c322d9645729a85b5222d14c829ad5110ae91554e99d536d225265a49bad149a6655544ea941914f4ba7555229a89b6926a506452a4cb4936d227554caaa4535136215c00024e4d380011f6257c6ba95700028c314f24ca941914d283229000037269f49310ae64c3d2da89b31296555c6ba941914b261a44482aae535aa2a16db489d5553a6eb4da49a4d110ae914ca4da89d32aaa506452a4ca89d6926a58645b44d80001549a7000130c4af8d70001e7314f24ba9570002ffe4574a0c8a485718a6e454c4a40002bf2a7") :=
  supply% (And.intro (And.intro (And.intro r37053 (And.intro r37052 (And.intro r37051 (And.intro r37049 r37050)))) r37054) (And.intro (And.intro r37096 (And.intro r37095 (And.intro join1146 (And.intro r37094 (And.intro r37093 (And.intro (And.intro r37091 (And.intro r37090 (And.intro (And.intro r37088 (And.intro r37087 (And.intro (And.intro r37083 r37084) (And.intro r37085 r37086)))) r37089))) r37092)))))) (And.intro r37166 (And.intro (And.intro r37135 (And.intro r37134 join1147)) (And.intro r37165 (And.intro r37164 join1148))))))
end N15.Zonal.PlainTree3
