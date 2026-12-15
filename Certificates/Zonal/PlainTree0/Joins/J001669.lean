module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001591
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1669 : Tape.asks OGrid.model0 43 (hex% "3e0a0120fafe0fdbe0f83eafabe9f83eaf83e0f83e9f83e0f82c0f83e0f83e9383e0a03e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e9fa3e0fafe0a03f6f83eafabe0727ebfaa80f83e0f8280fa280f83e0f80e0a83e0fa7e0a03eac02a0403e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "849b95b1d1322a4044817691ad869a5758f870b6dca6622d8d9701b6269768509372b63a2c06d729ac36e3e1c2dbb1a7134bb42c6cac4580005ff597") :=
  supply% (And.intro (And.intro r52682 (And.intro (And.intro r52680 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52674 (And.intro r52670 (And.intro r52671 (And.intro r52672 r52673)))) r52675) r52676) r52677) r52678) r52679)) r52681)) (And.intro r52699 (And.intro (And.intro r52697 (And.intro (And.intro r52695 (And.intro r52694 (And.intro (And.intro (And.intro r52691 (And.intro (And.intro (And.intro (And.intro r52687 (And.intro r52686 (And.intro r52683 (And.intro r52684 r52685)))) r52688) r52689) r52690)) r52692) r52693))) r52696)) r52698)))
end N15.Zonal.PlainTree0
