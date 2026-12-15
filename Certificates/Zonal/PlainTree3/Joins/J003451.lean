module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003000
import Certificates.Zonal.PlainTree3.Cases.B003001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3451 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0fabf6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0fb7eea83f6f83e0f83e0403ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f82abf83ecf82a0") (hex% "2961916e92ae44d4a0c8a69d33aa274b3490c8940000dcb27d25572a800053b127e15ccaba941914cab6754dc89995752832295275a4aa55b3926754dc899957000084624fc2b8000886d27") :=
  supply% (And.intro (And.intro r111316 (And.intro (And.intro r111309 (And.intro r111308 (And.intro r111307 (And.intro r111306 (And.intro r111305 (And.intro r111304 (And.intro r111303 (And.intro r111301 r111302)))))))) (And.intro r111315 (And.intro r111314 (And.intro r111313 (And.intro r111312 (And.intro r111310 r111311))))))) (And.intro r111331 (And.intro r111330 (And.intro (And.intro r111325 (And.intro r111324 (And.intro (And.intro r111322 r111323) (And.intro (And.intro r111320 (And.intro r111319 (And.intro r111317 r111318))) r111321)))) (And.intro r111329 (And.intro r111328 (And.intro r111326 r111327)))))))
end N15.Zonal.PlainTree3
