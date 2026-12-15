module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001861
import Certificates.Zonal.PlainTree0.Cases.B001862
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2007 : Tape.asks OGrid.model0 54 (hex% "3e0a03e0fabeefdbe0f83ebfa920f83edf83e0f83e0f83e0f83f7f83e0a03e0503e9a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e8fa7e0f83e0a03e0f83e8fb3e0f83eafb3f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03ebfa7e0fa3e0f83e0f83eef8280f83e0f83e0f83eaf83ebf8280") (hex% "18c94c96c86116e5149a6c655b6a9c9553a24155d6898eae036c64a64b64308bd68ae53632a725580da4d320aa000138ea8f6976de1c64a64b64308a82ab6d55ca2754326abad36de1da5d80e80005d6923") :=
  supply% (And.intro (And.intro r63588 (And.intro r63587 (And.intro (And.intro r63585 (And.intro r63584 (And.intro (And.intro r63578 (And.intro r63579 (And.intro r63580 (And.intro r63581 r63582)))) r63583))) r63586))) (And.intro (And.intro r63610 (And.intro (And.intro r63597 (And.intro r63596 (And.intro r63595 (And.intro r63594 (And.intro r63593 (And.intro r63592 (And.intro r63591 (And.intro r63589 r63590)))))))) (And.intro r63609 (And.intro (And.intro r63607 (And.intro r63606 (And.intro r63605 (And.intro r63604 (And.intro r63603 (And.intro r63602 (And.intro r63601 (And.intro r63598 (And.intro r63599 r63600))))))))) r63608)))) r63611))
end N15.Zonal.PlainTree0
