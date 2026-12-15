module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001960
import Certificates.Zonal.PlainTree1.Cases.B001961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1487 : Tape.asks OGrid.model1 30 (hex% "3e0a82cff83f1ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83eea83ee60260f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f83e0f83f0a83e0f83e0a03e0703eff83e8583e0fafe0fdb56f83f1fc7e0fbfe8fa280f83e0f83e0f8280f83e0f83eea83e0fa7e0f82c8f82a0fb7e0983e0f83eff82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75198283c31ae5aa845a0dbca7902ac3dd10db3e9d466d99521ad13d3e9d46744f521a000073050e420bb3ac17bc30b4e2d9ba5083ca7a836a05587ba21b4000adf643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47218 (And.intro (And.intro r47216 (And.intro (And.intro r47214 (And.intro (And.intro r47212 (And.intro (And.intro (And.intro r47205 (And.intro r47204 (And.intro r47202 r47203))) (And.intro r47210 (And.intro r47209 (And.intro r47208 (And.intro r47206 r47207))))) r47211)) r47213)) r47215)) r47217)) r47219) r47220) r47221) r47222) (And.intro (And.intro (And.intro (And.intro r47230 (And.intro (And.intro (And.intro (And.intro r47226 (And.intro (And.intro r47223 r47224) r47225)) r47227) r47228) r47229)) r47231) r47232) r47233))
end N15.Zonal.PlainTree1
