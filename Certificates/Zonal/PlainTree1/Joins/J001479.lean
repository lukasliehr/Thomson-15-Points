module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001950
import Certificates.Zonal.PlainTree1.Cases.B001951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1479 : Tape.asks OGrid.model1 33 (hex% "3e0a83eef83f1a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83eeab640f83e0f83e0f8260ac3e0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fafe0fdbf6f83f1fafe0fbfe9fa280f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb7e0903e0f83eff82a0f83e0fabe0f83f0f83e0fc3f6") (hex% "9f4ea33050705ee1d993c2ea7b81f4ac6a0db0f76a1e886d508331b7b216a3e9f4ea33a90b4e2d21a828366ead9b3a9e958ca106836886d87bb50f705ef64198db87640008d7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46961 (And.intro r46960 (And.intro r46959 (And.intro r46958 (And.intro (And.intro r46956 (And.intro (And.intro r46954 (And.intro r46952 r46953)) r46955)) r46957))))) r46962) r46963) r46964) r46965) r46966) r46967) r46968) r46969) r46970) (And.intro r46987 (And.intro r46986 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46979 (And.intro r46978 (And.intro r46977 (And.intro (And.intro (And.intro (And.intro (And.intro r46971 r46972) r46973) r46974) r46975) r46976)))) r46980) r46981) r46982) r46983) r46984) r46985))))
end N15.Zonal.PlainTree1
