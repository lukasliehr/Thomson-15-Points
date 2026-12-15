module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000039
import Certificates.Zonal.PlainTree3.Cases.B000040
import Certificates.Zonal.PlainTree3.Cases.B000041
import Certificates.Zonal.PlainTree3.Cases.B000042
import Certificates.Zonal.PlainTree3.Cases.B000048
import Certificates.Zonal.PlainTree3.Cases.B000049
import Certificates.Zonal.PlainTree3.Cases.B000050
import Certificates.Zonal.PlainTree3.Joins.J000030
import Certificates.Zonal.PlainTree3.Joins.J000031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join32 : Tape.asks OGrid.model3 31 (hex% "3e0a03e9fabeea03e0f83eafa7ebf83ecf83e0c03e9f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0f83e0a82a0f83e9fb3e08a7eafaaa0f83e0f83e0f8280f83e0f8289a83e0f83e0f83e8c02a0fa3e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "6286da9c7c34f2549b62c6dadc58db5bd6e744b6a3ad38d22fa4dcf641e07521170a161e98283d1071d52841b66d410b1436d4db3a508240f8000240843a88200065f061e2c2c7cb8a1b6a4420e3e5c584000122621800264757f7289c9562c6dad526ceafb1f2dca2725400019a911a0a6c50db534f354996286da9c58db5a62f71636d6c9b9317b04fa823000057a88600029f061e286da9317b83080001ccc43c50db5200006c421e286da90000378b0c000e4babfc7cb8b1b6b66213abdc7ca000122911dca2414ce4a8001696927") :=
  supply% (And.intro (And.intro r977 (And.intro r976 (And.intro r975 join30))) (And.intro r1028 (And.intro (And.intro r984 (And.intro r983 (And.intro (And.intro r978 (And.intro r979 (And.intro r980 r981))) r982))) (And.intro r1027 (And.intro r1026 (And.intro (And.intro (And.intro r989 (And.intro (And.intro (And.intro r985 r986) r987) r988)) (And.intro (And.intro r1019 (And.intro join31 (And.intro r1017 r1018))) r1020)) (And.intro r1025 (And.intro (And.intro (And.intro r1021 r1022) r1023) r1024))))))))
end N15.Zonal.PlainTree3
