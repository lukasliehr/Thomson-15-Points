module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001552
import Certificates.Zonal.PlainTree3.Cases.B001553
import Certificates.Zonal.PlainTree3.Joins.J001750
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1751 : Tape.asks OGrid.model3 33 (hex% "3e0a03eafafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fafe0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "62c6dade96d8b1b6b76f2c1e500007326fd9533269da44eb171436d4cab2da4cca99d6a800057d14f8b1b6b59553269dbcba29b6930000669647c6ab1836d8e8a6e3540000e5051d0ba314d729b1836d8c1aa956ceaf59536d26e34d72990514b22d14d42e8c530000cf934f8b1b6b78d568a6b955269a85b18a60000eb6a9e91375cd") :=
  supply% (And.intro (And.intro r56341 (And.intro (And.intro r56294 (And.intro r56293 (And.intro r56292 (And.intro r56291 (And.intro r56290 (And.intro r56289 (And.intro r56287 r56288))))))) (And.intro (And.intro r56308 (And.intro r56307 (And.intro r56306 (And.intro r56305 (And.intro r56304 (And.intro r56303 (And.intro r56302 (And.intro r56301 (And.intro r56300 (And.intro (And.intro r56298 (And.intro r56297 (And.intro r56295 r56296))) r56299)))))))))) (And.intro r56340 (And.intro r56339 (And.intro r56338 join1750)))))) r56342)
end N15.Zonal.PlainTree3
