module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000410
import Certificates.Zonal.PlainTree4.Cases.B000411
import Certificates.Zonal.PlainTree4.Cases.B000412
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join178 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fc7e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20c420c8f9d2cc92ae55d6f6685b752e0000e7b70e1864850c418db8544e800014b243e17442a80003bba5ba16d6f664974abae55dd4b80008868c78619214b4174b3cab88555bd9ea5d69640004152a7") :=
  supply% (And.intro (And.intro (And.intro r5047 (And.intro (And.intro r5045 (And.intro r5044 (And.intro (And.intro (And.intro r5040 r5041) r5042) r5043))) r5046)) r5048) (And.intro (And.intro r5062 (And.intro r5061 (And.intro r5060 (And.intro r5059 (And.intro (And.intro r5057 (And.intro (And.intro r5054 (And.intro r5053 (And.intro (And.intro r5051 (And.intro r5049 r5050)) r5052))) (And.intro r5055 r5056))) r5058))))) (And.intro (And.intro r5070 (And.intro r5069 (And.intro (And.intro r5067 (And.intro r5066 (And.intro (And.intro r5063 r5064) r5065))) r5068))) r5071)))
end N15.Zonal.PlainTree4
