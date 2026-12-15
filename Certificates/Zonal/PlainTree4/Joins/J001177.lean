module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002206
import Certificates.Zonal.PlainTree4.Cases.B002207
import Certificates.Zonal.PlainTree4.Cases.B002208
import Certificates.Zonal.PlainTree4.Joins.J001175
import Certificates.Zonal.PlainTree4.Joins.J001176
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1177 : Tape.asks OGrid.model4 35 (hex% "3e0a03ecfabe0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0f83ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "10c324296c58975970c1cdc2db251a637585910db41b64e8f5d9d8b38d47426b05989192550be10da0000ddd57c3d58719235a45c5db2d8baecd13ec2db073712ecc6e928421b6836c9d5d09ac1661eac58c93b426ec5987b2000119d57800175a44fc68ae26c58c93982af4be928dc68a4ead2267565d7671a8dc4d00015fd0ff0eab2a6a77cc4c8c5f723eda4d16324ed8b3c689d58c48c92a5b1086dc2db87660e6cc6e928d41b762cf1a287aac1662c649d0f6762ce84de34561670ea800073756600059a913dc4d317dc8fa246495a1361eae1d5a185b165d56f1a28b1927684dd8b38765d56800055a44e630ae26f23e000254c4ce2c649d7136912f5d97564000157a1fd3c2654db498001fbc9b3d27d6b0a1c648c630a01d6036d2756b08000325cab") :=
  supply% (And.intro (And.intro r35198 (And.intro r35197 (And.intro r35192 (And.intro r35193 (And.intro r35194 (And.intro r35195 r35196)))))) (And.intro r35324 (And.intro r35323 (And.intro (And.intro r35255 (And.intro r35254 join1175)) (And.intro r35322 (And.intro r35321 (And.intro r35320 (And.intro r35319 (And.intro r35318 (And.intro r35317 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35264 (And.intro r35263 (And.intro (And.intro r35261 (And.intro r35260 (And.intro r35256 (And.intro (And.intro r35257 r35258) r35259)))) r35262))) r35265) r35266) r35267) (And.intro (And.intro r35314 join1176) r35315)) r35316)))))))))))
end N15.Zonal.PlainTree4
