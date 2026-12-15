module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001511
import Certificates.Zonal.PlainTree3.Cases.B001512
import Certificates.Zonal.PlainTree3.Joins.J001682
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1683 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fabe0fdaa0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf83f6") (hex% "840440e71b451392ab544829a91153aa654d06aa4554926840440e718000136d23d254eaa61011039c6da4ceaa40002218abe35d4d0c8d588b43e9dbd330f8c60c1aa9644829b4135aa2654d4889d68d3aa725da28a455692aa6064632c89c9318c592c3a28ad513ac5414506a9caeb2aad25522aa91353aa0001f9b49e493420220738da4a80001abaabe35c62a800169c9a3") :=
  supply% (And.intro (And.intro r54156 (And.intro r54155 (And.intro (And.intro r54116 (And.intro r54115 r54114)) (And.intro r54154 join1682)))) (And.intro r54177 (And.intro (And.intro (And.intro r54157 (And.intro r54158 r54159)) r54160) (And.intro (And.intro r54175 (And.intro (And.intro r54162 r54161) (And.intro r54174 (And.intro r54173 (And.intro r54172 (And.intro r54171 (And.intro r54170 (And.intro r54169 (And.intro r54168 (And.intro r54167 (And.intro r54166 (And.intro r54165 (And.intro r54164 r54163))))))))))))) r54176))))
end N15.Zonal.PlainTree3
