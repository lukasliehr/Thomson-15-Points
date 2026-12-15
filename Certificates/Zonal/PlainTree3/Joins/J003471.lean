module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003015
import Certificates.Zonal.PlainTree3.Cases.B003016
import Certificates.Zonal.PlainTree3.Joins.J003470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3471 : Tape.asks OGrid.model3 51 (hex% "3e0a83e8fabe0a03e0f83e9fabeaf83edf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebfa3e0fb3efa83f6f83e0fb3e0f83ebfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa7e0f83e0f83eff83f6f83e0fa7e0f83ebf83ebf83f6") (hex% "a58645b06b9932d303231a60646200006e46180005c93778a1b6a6c176286da9b05c0000abb23dabd752da0ab61368b9835d4b0000031917b269a58645b85b656552c322d98db2b2a8b6e16da58645b85b40001552c700014e21bdd4b62c1d1c3a0ab613582e835501b7b22b269e1d32308000dd49bb0005eac4ff432ede9319b4a0c8a4c6c80002ada4f4e9995374ba724d2c9a941914cb2ada4c0000e6e53d28322931b3b4959535ca6964d4e980003ac9a3") :=
  supply% (And.intro (And.intro r111962 (And.intro r111961 (And.intro r111960 (And.intro r111959 (And.intro (And.intro (And.intro r111955 r111956) r111957) r111958))))) (And.intro (And.intro r111966 (And.intro r111965 (And.intro r111963 r111964))) (And.intro r112024 (And.intro r112023 (And.intro r112022 (And.intro r112021 (And.intro r112020 (And.intro (And.intro (And.intro r112017 r112018) r112019) (And.intro (And.intro (And.intro (And.intro join3470 (And.intro (And.intro (And.intro r112006 r112007) (And.intro r112008 r112009)) (And.intro (And.intro r112010 (And.intro r112011 r112012)) r112013))) r112014) r112015) r112016)))))))))
end N15.Zonal.PlainTree3
