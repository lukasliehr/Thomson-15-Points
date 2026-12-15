module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000780
import Certificates.Zonal.PlainTree3.Cases.B000781
import Certificates.Zonal.PlainTree3.Cases.B000782
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join800 : Tape.asks OGrid.model3 37 (hex% "3e0a00e0fafe0fd7e0f83e9fa7eaf83ecf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0497eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "2961916d3c2c645b0bbaa13ac5a0db4b0c8b691ad06ea78c000123061ede9834d4b0c8b6961916c8be00005548de1f2d06da78db7a60d35283229626bd50769cd2c2917d4b0c8b589ac8be00007341be1f2d235a78db7a60d3000110c186eb14000fdf46f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r26021 (And.intro (And.intro r26019 (And.intro (And.intro (And.intro (And.intro r26009 (And.intro (And.intro r26006 r26007) r26008)) (And.intro r26016 (And.intro r26015 (And.intro (And.intro (And.intro (And.intro r26010 r26011) r26012) r26013) r26014)))) r26017) r26018)) r26020)) (And.intro r26031 (And.intro (And.intro r26029 (And.intro (And.intro (And.intro (And.intro r26024 (And.intro r26022 r26023)) (And.intro r26025 r26026)) r26027) r26028)) r26030))) r26032) (And.intro r26047 (And.intro (And.intro (And.intro r26037 (And.intro r26033 (And.intro (And.intro r26034 r26035) r26036))) (And.intro (And.intro (And.intro r26043 (And.intro r26042 (And.intro r26041 (And.intro r26038 (And.intro r26039 r26040))))) r26044) r26045)) r26046)))
end N15.Zonal.PlainTree3
