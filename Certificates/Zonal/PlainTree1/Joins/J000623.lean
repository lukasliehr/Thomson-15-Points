module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000594
import Certificates.Zonal.PlainTree1.Cases.B000595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join623 : Tape.asks OGrid.model1 26 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0f81c0783e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8603e0fb7e0ac2aff83eefb7e0b3be8fa1e0f83e0f83e0f8290f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea3282eb0eca8459594ecead9b4fa7519b375aec9d9b20bac3b36cd9422800084b96f3e9d46505d646d508baecb0ecd9ba76752b2ad9b4fa7519d76482e9d9b59bac3b32b2ad9b284500012772dc000adba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20627 (And.intro r20626 (And.intro (And.intro r20624 (And.intro r20623 (And.intro r20622 (And.intro r20621 (And.intro r20619 r20620))))) r20625))) r20628) (And.intro r20639 (And.intro r20638 (And.intro r20637 (And.intro r20636 (And.intro (And.intro r20634 (And.intro (And.intro (And.intro r20631 (And.intro r20629 r20630)) r20632) r20633)) r20635)))))) (And.intro (And.intro (And.intro r20647 (And.intro (And.intro r20645 (And.intro r20644 (And.intro r20643 (And.intro r20642 (And.intro r20640 r20641))))) r20646)) r20648) (And.intro r20656 (And.intro r20655 (And.intro r20654 (And.intro (And.intro (And.intro r20651 (And.intro r20649 r20650)) r20652) r20653))))))
end N15.Zonal.PlainTree1
