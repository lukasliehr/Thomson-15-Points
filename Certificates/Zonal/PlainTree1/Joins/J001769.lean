module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1769 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ef803e0f83e0fbfe8f83ecf83e0f83eaf83e0f82a0f83e0a83ed69fe0f83e0f83e0f83e0d5be0a8290783e0f83e8f82a0f83f0a83e0f83e0f83e0703eef83e0603e0fb7e0abeb0f83effb3e0a37e8f9de0f83e0f83e0f8200f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f81c0f83e0fabe0f83eff83e0f82af") (hex% "4fa7519527dc0fa94f6851c8dbd90582aa0559f4ea334a7949f68519f4ea32a4fa94f703aa43da147236800075ec87c32982aa05500022172df9513a9e") :=
  supply% (And.intro r54233 (And.intro r54232 (And.intro (And.intro (And.intro (And.intro r54219 (And.intro (And.intro (And.intro (And.intro r54211 (And.intro r54210 (And.intro r54209 (And.intro r54208 (And.intro r54206 r54207))))) r54212) r54213) (And.intro (And.intro r54217 (And.intro r54216 (And.intro r54214 r54215))) r54218))) r54220) r54221) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r54226 (And.intro r54225 (And.intro r54224 (And.intro r54222 r54223)))) r54227) r54228) r54229) r54230) r54231))))
end N15.Zonal.PlainTree1
