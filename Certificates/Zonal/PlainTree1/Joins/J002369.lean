module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003784
import Certificates.Zonal.PlainTree1.Cases.B003785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2369 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83f0a83ee403e0f83e0f8320f8240d5be0b01e0a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e069fe0fafe0abf56f83f0fafe0583e8fa5e0b03e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc356") (hex% "27d3a8ccac276756cc982adcc59f4ea336ccae62800039657fad2505f7641e07582f67d3a8cdb32d3933e9d466d9b00002a6577d9075a4a0bec17a000316e5bd29e") :=
  supply% (And.intro r72993 (And.intro (And.intro (And.intro r72975 (And.intro (And.intro (And.intro (And.intro r72968 (And.intro r72966 r72967)) (And.intro (And.intro r72971 (And.intro r72969 r72970)) r72972)) r72973) r72974)) r72976) (And.intro (And.intro r72991 (And.intro (And.intro r72989 (And.intro (And.intro (And.intro (And.intro r72979 (And.intro r72977 r72978)) r72980) (And.intro (And.intro (And.intro r72985 (And.intro r72984 (And.intro r72983 (And.intro r72981 r72982)))) r72986) r72987)) r72988)) r72990)) r72992)))
end N15.Zonal.PlainTree1
