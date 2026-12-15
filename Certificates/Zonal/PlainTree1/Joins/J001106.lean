module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001599
import Certificates.Zonal.PlainTree1.Cases.B001600
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1106 : Tape.asks OGrid.model1 27 (hex% "3e0ac7eef83f0803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f83e0803e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e7abbe0fbbf0ac356f83effb3e0fb7e9fa280b03e0f83e0f8200f83e0f82cea83e0fbbe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f8356") (hex% "4fa7519b66da717420a0ba509372d9d9b646d908327478674fa75199f4ea32a1240001569c7b6653e9d4675a2cfa7519000037c95f5d92849d38a000262e5bf5d9766d91b6420b1c593a3c328000d0ba47") :=
  supply% (And.intro (And.intro r35258 (And.intro (And.intro (And.intro (And.intro (And.intro r35253 (And.intro (And.intro (And.intro (And.intro (And.intro r35243 (And.intro (And.intro r35238 r35239) (And.intro (And.intro r35240 r35241) r35242))) r35244) r35245) (And.intro r35251 (And.intro (And.intro (And.intro r35246 r35247) r35248) (And.intro r35249 r35250)))) r35252)) r35254) r35255) r35256) r35257)) (And.intro r35271 (And.intro (And.intro (And.intro (And.intro r35267 (And.intro r35266 (And.intro (And.intro r35264 (And.intro (And.intro (And.intro r35261 (And.intro r35259 r35260)) r35262) r35263)) r35265))) r35268) r35269) r35270)))
end N15.Zonal.PlainTree1
