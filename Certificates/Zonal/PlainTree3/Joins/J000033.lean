module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000038
import Certificates.Zonal.PlainTree3.Cases.B000050
import Certificates.Zonal.PlainTree3.Joins.J000032
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join33 : Tape.asks OGrid.model3 34 (hex% "3e0a03e9fabeea03e0f83eaf83ebf83ecf83e0c03e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0f83e0a82a0f83e9fb3e08a7eafaaa0f83e0f83e0f8280f83e0f8289a83e0f83e0f83e8c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "6286da9c7c34f2549b62c6dadc58db5bd6e744b6a3ad38d22fa4dcf641e07521170a161e98283d1071d52841b66d410b1436d4db3a508240f8000240843a88200065f061e2c2c7cb8a1b6a4420e3e5c584000122621800264757f7289c9562c6dad526ceafb1f2dca2725400019a911a0a6c50db534f354996286da9c58db5a62f71636d6c9b9317b04fa823000057a88600029f061e286da9317b83080001ccc43c50db5200006c421e286da90000378b0c000e4babfc7cb8b1b6b66213abdc7ca000122911dca2414ce4a8001696927c50db5262f442160c298858b09d5ee3e5b94da499c955222414c00033d891ed26a58645b4b0c8b4c5ee3a650858f940002be2c3a58645b4b0c8b71f280002ac5860001ae621d3c11084eaf749131267255b4aae512936a44482a8000e77227") :=
  supply% (And.intro (And.intro r931 (And.intro r930 (And.intro r929 (And.intro r928 (And.intro r927 (And.intro r926 (And.intro r925 (And.intro r924 (And.intro (And.intro r922 (And.intro (And.intro (And.intro (And.intro (And.intro r908 r909) r910) (And.intro r911 r912)) (And.intro (And.intro (And.intro r917 (And.intro r916 (And.intro (And.intro r913 r914) r915))) r918) (And.intro r919 r920))) r921)) r923))))))))) (And.intro r1029 (And.intro (And.intro r945 (And.intro r944 (And.intro r943 (And.intro r942 (And.intro r941 (And.intro (And.intro (And.intro r938 (And.intro r937 (And.intro r932 (And.intro r933 (And.intro (And.intro r934 r935) r936))))) r939) r940)))))) join32)))
end N15.Zonal.PlainTree3
