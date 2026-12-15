module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003340
import Certificates.Zonal.PlainTree3.Cases.B003341
import Certificates.Zonal.PlainTree3.Cases.B003342
import Certificates.Zonal.PlainTree3.Joins.J003904
import Certificates.Zonal.PlainTree3.Joins.J003906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3907 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0fb7e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f82a0") (hex% "5243225d3b3055685b32aeb7b3490c896921912f52e000055b4add2cb2aea175a7670d35bd900018b48ae1039c6e16ce9674933aa5a58000018c8be921912dcaa0000552c8e941914f0b6a48644a00006e59180006b624fc6bba975283229414d490c89505300002a96474a0c8a6921912e9260000552c8c00035b127526dc2d9c935caae35cea9ba95000174da4f4a0c8a549d4b26d05d4a0c8a7415692a964ca4e80002bb127e35ce967a9770b6da4c000443455c155a48644b4a0c8a6921912a0aab9540000e6593d243225000036c48f85d5243225e164c4980001ce8a7a48644b490c89785900002a62460001af693f52a000392e96f8d7000219a457869a941914d2432257555c6a949b682a0000aec49fa975243225a48644a00006d893ba599574a4d800044d227a48644aeaab493293aa48644aeab949b000039624fc6aa921912e82674b2a4cb8d7000057a457d4b8000a16d27c34c000b37953b2aaa175a7664556b5921656f64005085a5b") :=
  supply% (And.intro (And.intro (And.intro r125781 (And.intro (And.intro r125779 (And.intro (And.intro r125777 (And.intro r125776 (And.intro (And.intro r125700 join3904) (And.intro r125775 join3906)))) r125778)) r125780)) r125782) (And.intro (And.intro (And.intro r125792 (And.intro (And.intro r125790 (And.intro r125789 (And.intro (And.intro (And.intro r125785 (And.intro r125783 r125784)) (And.intro r125786 r125787)) r125788))) r125791)) r125793) (And.intro (And.intro r125799 (And.intro r125798 (And.intro (And.intro (And.intro r125794 r125795) r125796) r125797))) r125800)))
end N15.Zonal.PlainTree3
