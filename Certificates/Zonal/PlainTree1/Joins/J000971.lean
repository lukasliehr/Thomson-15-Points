module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001196
import Certificates.Zonal.PlainTree1.Cases.B001197
import Certificates.Zonal.PlainTree1.Cases.B001198
import Certificates.Zonal.PlainTree1.Cases.B001199
import Certificates.Zonal.PlainTree1.Cases.B001200
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join971 : Tape.asks OGrid.model1 27 (hex% "3e0803eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0a33e0fb7f0ac356f82f0fafe0b3be8fa680f83e0f83e0f8200f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "8f4e5336b8b236da41508d2107a233a45e18c638a563529e8f4e53282eb8635a4187bb91c6cdd284631c4e9158aaf446a53d2b180006f5447") :=
  supply% (And.intro (And.intro r31229 (And.intro r31228 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0803eefa3f0803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e7a33e0fb7f0ac356f82f0fc7e0b3be8fa680f83e0f83e0f8200f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") 4 7 17 (by decide) r31214 r31215) (And.intro (And.intro (And.intro r31225 (And.intro r31224 (And.intro r31223 (And.intro (And.intro (And.intro (And.intro r31219 (And.intro r31218 (And.intro r31216 r31217))) r31220) r31221) r31222)))) r31226) r31227)))) (And.intro r31242 (And.intro r31241 (And.intro r31240 (And.intro r31239 (And.intro (And.intro r31237 (And.intro (And.intro r31235 (And.intro (And.intro (And.intro r31232 (And.intro r31230 r31231)) r31233) r31234)) r31236)) r31238))))))
end N15.Zonal.PlainTree1
