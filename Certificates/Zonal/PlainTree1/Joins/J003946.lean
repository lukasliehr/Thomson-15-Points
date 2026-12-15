module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006150
import Certificates.Zonal.PlainTree1.Cases.B006151
import Certificates.Zonal.PlainTree1.Cases.B006152
import Certificates.Zonal.PlainTree1.Cases.B006155
import Certificates.Zonal.PlainTree1.Cases.B006156
import Certificates.Zonal.PlainTree1.Cases.B006157
import Certificates.Zonal.PlainTree1.Joins.J003942
import Certificates.Zonal.PlainTree1.Joins.J003943
import Certificates.Zonal.PlainTree1.Joins.J003944
import Certificates.Zonal.PlainTree1.Joins.J003945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3946 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdbf6f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cc1d1ec832b0905f3b3ab37d050482343e1ebbba8fb426e34d9f4ea3366fb426bb3aebb240fa0a2a0bec69b0f8751f0000b1b97741b762cd43de17d31bb0eccfa751976750f7641eec598283d7667d3a8cf641417d20f60a0c3ddebb2eceb62a800093b977c30acdd4fa7519ec82eceb426c83d87c30516cdd6c59e185d7667d3a8cc14587c3b166cdf70c20000cd72ec82300014ca87fa8fb1a8cc6ec3b341b400184886f9f4ea336ccb62ccfa7519828a82fa1f0ec590000af72eea1ee351a0dbc2fa6374fa7519907b0745d9d703e87c366eb62cc145c17bd9067d3a8ccfa75197675210762c800048ec8782f505f59ba87c305178610000e3b97750f71a8cc6e207d41b400102886fd47d8774001a56147") :=
  supply% (And.intro (And.intro (And.intro r120102 (And.intro (And.intro (And.intro r120085 join3942) r120086) (And.intro r120101 (And.intro r120100 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120090 (And.intro (And.intro r120087 r120088) r120089)) r120091) r120092) (And.intro (And.intro r120095 (And.intro r120093 r120094)) r120096)) r120097) r120098) r120099))))) r120103) (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0a82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 4 13 15 (by decide) r120120 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f83e0f83e0d5be0a82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 8 10 15 (by decide) join3943 r120119)) (And.intro (And.intro r120161 join3944) r120162)) r120163) r120164) (And.intro (And.intro r120196 (And.intro r120195 (And.intro (And.intro join3945 r120193) r120194))) r120197)))
end N15.Zonal.PlainTree1
