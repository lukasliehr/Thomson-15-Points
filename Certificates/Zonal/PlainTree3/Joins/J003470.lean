module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3470 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabeea03e0f83e9fabeaf83edf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3efa83f6f83e9fb3e0fa3ebfaa80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0727e0f83e0f83eff83f6f83e0fa7e0f824bf83ebf83f6") (hex% "18a1b6a6c176286da9b05c0000abb23dabd752da0ab61368b9835d4b0000031917b269a58645b85b656552c322d98db2b2a8b6e16da58645b85b40001552c700014e21bdd4b62c1d1c3a0ab613582e835501b7b22b269e1d32308000dd49bb") :=
  supply% (And.intro (And.intro r111991 (And.intro (And.intro (And.intro (And.intro (And.intro r111986 (And.intro r111985 (And.intro r111984 (And.intro r111983 (And.intro (And.intro (And.intro r111980 (And.intro (And.intro (And.intro (And.intro r111973 r111974) r111975) (And.intro (And.intro (And.intro r111967 (And.intro (And.intro r111968 r111969) r111970)) r111971) r111972)) (And.intro r111979 (And.intro (And.intro r111976 r111977) r111978)))) r111981) r111982))))) r111987) r111988) r111989) r111990)) (And.intro (And.intro r112004 (And.intro r112003 (And.intro (And.intro r112001 (And.intro r112000 (And.intro r111999 (And.intro (And.intro (And.intro r111995 (And.intro r111996 r111997)) (And.intro r111992 (And.intro r111993 r111994))) r111998)))) r112002))) r112005))
end N15.Zonal.PlainTree3
