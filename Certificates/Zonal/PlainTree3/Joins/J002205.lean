module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001944
import Certificates.Zonal.PlainTree3.Cases.B001945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2205 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabe0fdbe0f83e9fa7eaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0c03e0ac320f81e0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0497ebfaa80f83e0f83e0f8280f83e0f81cab03e0ba7e0f83e8f82a0fa7e0c83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a76155283229ea7db0a80001c8847a0db4a0c8a7a9ed283229ea7c0000aa837c8bea506453b0aba9f48bea0da00015c423800106c17f8eabb20b139a42db7a61f4c1a6") :=
  supply% (And.intro r71043 (And.intro (And.intro (And.intro r71040 (And.intro (And.intro (And.intro r71037 (And.intro (And.intro (And.intro (And.intro r71016 (And.intro r71017 (And.intro r71018 (And.intro r71019 r71020)))) r71021) (And.intro r71028 (And.intro (And.intro r71024 (And.intro r71022 r71023)) (And.intro (And.intro r71025 r71026) r71027)))) (And.intro (And.intro (And.intro r71029 (And.intro r71030 (And.intro r71031 r71032))) (And.intro r71035 (And.intro r71033 r71034))) r71036))) r71038) r71039)) r71041) r71042))
end N15.Zonal.PlainTree3
