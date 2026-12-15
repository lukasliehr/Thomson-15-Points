module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001947
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1474 : Tape.asks OGrid.model1 33 (hex% "3e0a82eff83f1783e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ee60260f83e0f83e0f8260abfe0a82b1a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eff83e0fb3e0fafe0fdbf6f83f1fafe0fbfe0fa680f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0faa60f83f0f83e0f83f6") (hex% "13e9d466e595a45c8daecead9969c5508b66ea420d06d748b050705ee89eec8aea7b9514ac6a545c31aa1ed25510db0f76636c922") :=
  supply% (And.intro r46813 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46807 (And.intro r46806 (And.intro r46805 (And.intro r46804 (And.intro r46803 (And.intro (And.intro r46801 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46795 (And.intro (And.intro (And.intro r46792 (And.intro r46791 (And.intro (And.intro (And.intro r46788 (And.intro r46786 r46787)) r46789) r46790))) r46793) r46794)) r46796) r46797) r46798) r46799) r46800)) r46802)))))) r46808) r46809) r46810) r46811) r46812))
end N15.Zonal.PlainTree1
