module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000552
import Certificates.Zonal.PlainTree3.Cases.B000553
import Certificates.Zonal.PlainTree3.Cases.B000554
import Certificates.Zonal.PlainTree3.Joins.J000519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join520 : Tape.asks OGrid.model3 68 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8180fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83e9f83f6") (hex% "21011039c6726dad769d3420220738dad769d339360000a7d69e1011039c6b4b3c6bb5acd243225840e71b5acb92e840e71a5956b59000071269e920000063227925400035ed2d800118d3b72aba1039c69343081ce349a5000053728e89963a6725dad674ecda59955d490000031913c92a000244c49e1039c69343728a49569d9a50000018c8ae94191480001b624f4e99c974aaeb4b2000417ad3800413b7b7490c8965595243225000036c49edecda59a5064534a0c8a74ec80002a624f6f665575a55000131d69c000a3f22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r16791 (And.intro (And.intro (And.intro (And.intro r16785 r16786) r16787) (And.intro r16788 r16789)) r16790)) r16792) (And.intro (And.intro (And.intro (And.intro r16793 r16794) (And.intro r16797 (And.intro r16795 r16796))) r16798) r16799)) (And.intro (And.intro (And.intro (And.intro r16811 (And.intro r16810 (And.intro r16809 (And.intro (And.intro r16800 r16801) (And.intro r16808 (And.intro (And.intro r16806 (And.intro r16805 (And.intro (And.intro r16803 r16802) r16804))) r16807)))))) r16812) join519) (And.intro (And.intro r16850 (And.intro r16846 (And.intro (And.intro r16847 r16848) r16849))) (And.intro r16855 (And.intro (And.intro r16851 (And.intro r16852 r16853)) r16854)))))
end N15.Zonal.PlainTree3
