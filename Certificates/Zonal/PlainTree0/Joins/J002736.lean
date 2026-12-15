module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2736 : Tape.asks OGrid.model0 33 (hex% "3e0a0100fafeffdbe0f83ebfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83ea403e0f83e0f83e0b83e0fdbe0f82b0a83e0f83e9c02a0f83eba83e0f83e0f83e0a03eaf83ea203e0fafe0fd6a0f83eafabe0497eafaa80c0280f83e0f9ea0f83eef83e8a83e0fa3e0983e9c2ea06a3e0f83e0f83eff83e0f83e0f83e8f83eaf83ecf8280") (hex% "292639094b4115865756ba257963000064cbaf4932eb524cbac00006b96380005aa5874932eb00001a98874931c84a5b1a44217596a57ced0b1c84a56194421000037d12fcb19d5acc420001dd975c0008fd06f") :=
  supply% (And.intro (And.intro (And.intro r86375 (And.intro (And.intro r86373 (And.intro (And.intro r86365 (And.intro (And.intro r86362 r86363) r86364)) (And.intro r86372 (And.intro r86371 (And.intro r86370 (And.intro r86366 (And.intro (And.intro r86367 r86368) r86369))))))) r86374)) r86376) (And.intro (And.intro r86389 r86390) (And.intro (And.intro (And.intro r86377 r86378) (And.intro r86379 r86380)) (And.intro (And.intro r86387 (And.intro (And.intro (And.intro (And.intro r86383 (And.intro r86381 r86382)) r86384) r86385) r86386)) r86388))))
end N15.Zonal.PlainTree0
