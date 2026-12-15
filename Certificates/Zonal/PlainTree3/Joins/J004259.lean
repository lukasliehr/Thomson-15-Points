module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003623
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4259 : Tape.asks OGrid.model3 58 (hex% "3e0a83e9fabe0fd7e0f83e9fabe0f83eaf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0fabe0fdbf6f83e0fabe0503eafae80f83e0f83e0f8280f83e0f8209a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "52c322d654dc6aad5368a6964da4aa961916b2a6414d2c9b8d568a6d25d729ad55000093a4474a0c8a7a36c3e941452666e533265964da29b4955aa6a506452c9964cca0a6724d2c9ae535aa6d255a288000515223d6abc6a8000cbb123") :=
  supply% (And.intro (And.intro r137018 (And.intro (And.intro (And.intro r137004 (And.intro r137003 (And.intro r137002 (And.intro r137001 (And.intro r137000 (And.intro r136999 (And.intro r136998 (And.intro (And.intro (And.intro r136994 r136995) r136996) r136997)))))))) (And.intro r137016 (And.intro r137015 (And.intro r137014 (And.intro r137013 (And.intro (And.intro r137011 (And.intro (And.intro r137009 (And.intro (And.intro (And.intro r137005 r137006) r137007) r137008)) r137010)) r137012)))))) r137017)) (And.intro (And.intro r137028 (And.intro r137027 (And.intro r137026 (And.intro r137025 (And.intro r137024 (And.intro r137023 (And.intro r137022 (And.intro r137019 (And.intro r137020 r137021))))))))) (And.intro r137036 (And.intro r137035 (And.intro r137034 (And.intro r137033 (And.intro r137032 (And.intro r137031 (And.intro r137029 r137030)))))))))
end N15.Zonal.PlainTree3
