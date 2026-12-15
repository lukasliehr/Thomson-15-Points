module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006101
import Certificates.Zonal.PlainTree1.Cases.B006102
import Certificates.Zonal.PlainTree1.Joins.J003879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3880 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0ab7e0fa680f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea332106d997641e07d66ea48f43e1c17aecea7d3a8cf641207582f61f0e9c5e07566e9d9d491e00014572ed05f634dc3bb3c1d457b20db322075c0ea420a0be958582f648f4fa75199f4ea3240e80001569c7ec8321061f0cac2417d82f648f0000d4b9773c1d456d99703ed38b0f87b20a0be9585210648f60bd9f4ea33210656120bec17b247a1f0800075b97600053195de34db37587740019de147") :=
  supply% (And.intro (And.intro (And.intro r117979 (And.intro join3879 r117978)) r117980) (And.intro (And.intro (And.intro r118003 (And.intro (And.intro r117991 (And.intro r117990 (And.intro r117989 (And.intro r117988 (And.intro (And.intro (And.intro (And.intro r117984 (And.intro (And.intro r117981 r117982) r117983)) r117985) r117986) r117987))))) (And.intro r118002 (And.intro (And.intro (And.intro r117999 (And.intro r117998 (And.intro r117997 (And.intro (And.intro r117995 (And.intro (And.intro r117992 r117993) r117994)) r117996)))) r118000) r118001)))) r118004) r118005))
end N15.Zonal.PlainTree1
