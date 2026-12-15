module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001613
import Certificates.Zonal.PlainTree0.Cases.B001614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1706 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8160f8280") (hex% "1124356849b95ad5500002962474a8a924f5a6405ce4aba5d48ae645482aa2486add699c9520ae00008dc89e89b492ee34dd4aa2486add69a89b392a925c80ba2486add69a89d202e655524b8000327227644d12435600003282bc0009e522b") :=
  supply% (And.intro (And.intro (And.intro r53889 r53890) (And.intro r53888 (And.intro (And.intro r53880 (And.intro r53879 (And.intro r53878 (And.intro r53874 (And.intro r53875 (And.intro r53876 r53877)))))) (And.intro r53887 (And.intro r53886 (And.intro r53885 (And.intro r53884 (And.intro r53883 (And.intro r53881 r53882))))))))) (And.intro r53913 (And.intro r53912 (And.intro r53911 (And.intro r53910 (And.intro (And.intro r53895 (And.intro r53894 (And.intro r53893 (And.intro r53891 r53892)))) (And.intro r53909 (And.intro r53908 (And.intro r53907 (And.intro r53906 (And.intro r53905 (And.intro r53904 (And.intro r53903 (And.intro (And.intro r53901 (And.intro (And.intro r53898 (And.intro r53899 r53900)) (And.intro r53896 r53897))) r53902))))))))))))))
end N15.Zonal.PlainTree0
