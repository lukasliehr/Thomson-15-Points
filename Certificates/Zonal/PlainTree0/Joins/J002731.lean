module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2731 : Tape.asks OGrid.model0 26 (hex% "3e0a0105fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9417e0a03e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eba83e0f83e0c03e0a03eaf83f0497e0fafefd56a0f83eafabe0483eafaa80f8280f83e0f9ea0f83edf8188a83e0ba7e0983e9c2ea0383e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8290") (hex% "32484ace7b60a2cabeb385311b41370be50ab265b2484ace7b785f4996d04d924256e17ce7b6ce168260000ab311d42a8000dfc5dfd1b5d9f649095a4cb3b3ed04d670a62362ed50abd1b400048f2c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r86272 (And.intro r86271 (And.intro r86270 (And.intro r86269 (And.intro r86268 (And.intro r86266 r86267)))))) r86273) r86274) r86275) (And.intro r86301 (And.intro (And.intro (And.intro (And.intro (And.intro r86281 (And.intro r86280 (And.intro (And.intro r86276 (And.intro r86277 r86278)) r86279))) (And.intro r86287 (And.intro r86286 (And.intro r86285 (And.intro (And.intro r86282 r86283) r86284))))) r86288) (And.intro r86299 (And.intro (And.intro r86297 (And.intro r86296 (And.intro r86295 (And.intro r86294 (And.intro r86293 (And.intro (And.intro (And.intro r86289 r86290) r86291) r86292)))))) r86298))) r86300)))
end N15.Zonal.PlainTree0
