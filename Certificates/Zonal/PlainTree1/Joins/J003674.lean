module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3674 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b89b66ea7d3a8cd9be417c0000e7b21cac2207d0f870eef1a6767505067d3a8ca0beb37dd9065614fa75199f4ea3282fa561000039ec8766f800044b2bb87c240e9d9d71a2c3bb0514000b06147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111231 (And.intro r111230 (And.intro r111229 (And.intro (And.intro (And.intro r111221 (And.intro (And.intro r111218 (And.intro r111217 (And.intro r111215 r111216))) (And.intro r111219 r111220))) (And.intro r111227 (And.intro (And.intro r111225 (And.intro r111224 (And.intro r111222 r111223))) r111226))) r111228)))) r111232) r111233) (And.intro (And.intro r111247 (And.intro r111246 (And.intro (And.intro (And.intro r111243 (And.intro r111242 (And.intro (And.intro r111237 (And.intro r111236 (And.intro r111234 r111235))) (And.intro r111241 (And.intro (And.intro r111238 r111239) r111240))))) r111244) r111245))) r111248))
end N15.Zonal.PlainTree1
