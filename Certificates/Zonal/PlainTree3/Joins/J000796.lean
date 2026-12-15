module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000775
import Certificates.Zonal.PlainTree3.Cases.B000776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join796 : Tape.asks OGrid.model3 30 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf834cfc3e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f8290ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0d5ab0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e8c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "14b0c8b696191680001b108f0fa6961916c3e9000055d50e961916d2c322d000036211e56352c2a28d24faa20d2c322d60d366db69cf641108b24fa56352c2000127d50c000b053c3a58645b4f080001548bf") :=
  supply% (And.intro (And.intro r25867 (And.intro r25868 r25869)) (And.intro (And.intro (And.intro r25879 (And.intro r25878 (And.intro r25877 (And.intro (And.intro (And.intro (And.intro r25870 (And.intro (And.intro r25871 r25872) r25873)) r25874) r25875) r25876)))) (And.intro (And.intro r25887 (And.intro r25886 (And.intro r25885 (And.intro r25884 (And.intro (And.intro r25880 r25881) (And.intro r25882 r25883)))))) r25888)) (And.intro (And.intro (And.intro r25889 r25890) r25891) (And.intro (And.intro (And.intro r25892 r25893) (And.intro r25894 r25895)) r25896))))
end N15.Zonal.PlainTree3
