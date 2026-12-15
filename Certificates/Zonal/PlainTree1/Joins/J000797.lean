module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000881
import Certificates.Zonal.PlainTree1.Cases.B000882
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join797 : Tape.asks OGrid.model1 50 (hex% "3e0a83eff83e0a83e0f83e0f83e9f83ebf83e0f83e9f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0a83e0f83f5a03e0f83e9f82a0f83efa83e0f83e0f83e0a03e0f83e0f83e0fafe0fdaa0f83effb3e0fb7e0f82a0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83e0f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d4660a0a04d923c82eb9514841c585a27bb20e1d9c2db4a8b62cd43d62b3a13443775e193b3d10a61f48a6654d48ca9df723a") :=
  supply% (And.intro r25884 (And.intro r25883 (And.intro r25882 (And.intro r25881 (And.intro r25880 (And.intro r25879 (And.intro r25878 (And.intro (And.intro (And.intro r25875 (And.intro (And.intro (And.intro (And.intro (And.intro r25870 (And.intro (And.intro (And.intro (And.intro r25866 (And.intro r25865 (And.intro (And.intro r25863 (And.intro r25862 (And.intro r25861 (And.intro (And.intro (And.intro r25857 r25858) r25859) r25860)))) r25864))) r25867) r25868) r25869)) r25871) r25872) r25873) r25874)) r25876) r25877))))))))
end N15.Zonal.PlainTree1
