module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000761
import Certificates.Zonal.PlainTree0.Cases.B000762
import Certificates.Zonal.PlainTree0.Cases.B000763
import Certificates.Zonal.PlainTree0.Cases.B000764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join710 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f83e9f83e0f83e0f83e0fdbe0f83eaf83e0f83eaa02a0f83e0f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f8280") (hex% "138e14a495523856da5d2c964d552385600002fad7e457000090e34fd2aadecce38529c70a400005e593f4aa9c70a5d2ba71c2974aa00004d2c8c000396b5f925c42a80008cf227") :=
  supply% (And.intro (And.intro r22602 (And.intro r22601 (And.intro (And.intro (And.intro r22592 (And.intro r22590 r22591)) (And.intro r22595 (And.intro r22593 r22594))) (And.intro r22600 (And.intro (And.intro r22596 r22597) (And.intro r22598 r22599)))))) (And.intro (And.intro r22615 (And.intro (And.intro r22610 (And.intro (And.intro r22603 r22604) (And.intro r22609 (And.intro (And.intro r22607 (And.intro r22605 r22606)) r22608)))) (And.intro r22614 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeaa83e0f83e0fa7e9f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f82a0f83e9f83e0f83e0f83e0fdbe0f83eaf83e0f83eaa02a0f83e0f83e0f83eaf83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0983e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f8280") 6 9 8 (by decide) r22611 r22612) r22613)))) r22616))
end N15.Zonal.PlainTree0
