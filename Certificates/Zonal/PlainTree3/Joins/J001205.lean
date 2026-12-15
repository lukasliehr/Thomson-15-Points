module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001009
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1205 : Tape.asks OGrid.model3 26 (hex% "3e0a0100fafeefd7e0f83e9fabeaf83edf83e0f83e8f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83eaf83eaf9fe0fbbeefdaa0f83e0fb7e092bebfabf6f83e0f83e0fa7f5f83e0f83e9a83e0fabe0f83e9c02a0483e0f83e0f83e0f82a0f83e0fa3e0f83e9f83eaf82a0") (hex% "5283229a78d2c8b1636d6ede9e8dba507615643ac58db5bb7a721f6c2ad28200015f061d3c1b54570ab11362bea50000018c8af4515283229c44da29ae1553cd0000af2c8c000f67247") :=
  supply% (And.intro (And.intro (And.intro (And.intro r38999 (And.intro r39000 (And.intro r39001 (And.intro r39002 r39003)))) r39004) (And.intro r39024 (And.intro r39023 (And.intro r39022 (And.intro r39021 (And.intro r39020 (And.intro r39019 (And.intro (And.intro (And.intro (And.intro r39005 (And.intro r39006 (And.intro (And.intro r39007 r39008) r39009))) r39010) (And.intro r39017 (And.intro r39016 (And.intro (And.intro (And.intro (And.intro r39011 r39012) r39013) r39014) r39015)))) r39018)))))))) (And.intro r39028 (And.intro r39025 (And.intro r39026 r39027))))
end N15.Zonal.PlainTree3
