module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2853 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fa7e0a03e0f83e9fa7e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e0fbbe0383ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e9f83f6") (hex% "a506453709aa216142dbd3d905d62e1aab94cc9a7460f5a2414da49a941914a0a6000054c48f41774bab544a4eb8d53926a74d2c9a9115283229c34d6a8a94191480001b6246829a59132615275489800062ed27") :=
  supply% (And.intro (And.intro r91789 (And.intro r91788 (And.intro (And.intro r91786 (And.intro r91785 (And.intro (And.intro r91779 r91780) (And.intro r91781 (And.intro r91782 (And.intro r91783 r91784)))))) r91787))) (And.intro r91816 (And.intro r91815 (And.intro r91814 (And.intro r91813 (And.intro r91812 (And.intro r91811 (And.intro r91810 (And.intro r91809 (And.intro r91808 (And.intro (And.intro r91805 (And.intro r91806 r91807)) (And.intro r91804 (And.intro r91803 (And.intro r91802 (And.intro (And.intro (And.intro r91799 (And.intro r91798 (And.intro (And.intro (And.intro (And.intro r91794 (And.intro r91790 (And.intro r91791 (And.intro r91792 r91793)))) r91795) r91796) r91797))) r91800) r91801)))))))))))))))
end N15.Zonal.PlainTree3
