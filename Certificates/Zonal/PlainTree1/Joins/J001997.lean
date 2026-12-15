module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003366
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1997 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82d2f83e0a83ee403e0f83e0f8320f8240fefe0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d46541ecfa7519b6650f840001ce897767501b656132beb740000194a6e420d21e923da8fb05ed9be9f4ea33953b8613b3a9f4ea333e9d4640000df1b3e185953a7d3a8ce54e000054e92e036e9c50001d1a25e56132beb740000194a6e48f59bea2daa0f705eea3a908348780010f5cb7") :=
  supply% (And.intro (And.intro r61245 (And.intro (And.intro r61243 (And.intro (And.intro (And.intro (And.intro r61239 (And.intro r61238 (And.intro r61219 (And.intro r61237 (And.intro r61236 (And.intro (And.intro (And.intro (And.intro (And.intro r61222 (And.intro r61220 r61221)) (And.intro r61228 (And.intro r61227 (And.intro (And.intro r61223 r61224) (And.intro r61225 r61226))))) r61229) r61230) (And.intro r61235 (And.intro r61234 (And.intro r61233 (And.intro r61231 r61232)))))))))) r61240) r61241) r61242)) r61244)) (And.intro r61263 (And.intro (And.intro r61261 (And.intro r61260 (And.intro r61259 (And.intro (And.intro r61246 (And.intro r61257 (And.intro r61256 (And.intro (And.intro r61254 (And.intro (And.intro (And.intro r61249 (And.intro r61247 r61248)) r61250) (And.intro (And.intro r61251 r61252) r61253))) r61255)))) r61258)))) r61262)))
end N15.Zonal.PlainTree1
