module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003307
import Certificates.Zonal.PlainTree3.Cases.B003308
import Certificates.Zonal.PlainTree3.Joins.J003852
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3853 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fafeea03e0f83e9f83eaf83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7e0a03f6f83e9fb7e08a7ebfae80f83e0f83e0fae80f83e0f828aa83e0fa7e0f83e9f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dadc60db62430b1636d6e286da90000372cfc0002e5ac3c58db5b8a1b6a40000ddac310db4af711570edc58db5b88ba636d2bec58db5b88b800015086fc50db53d6d589ee22ec58db5b8a1b6a6a36d2bd0000732cef115000089c2de21b4000835abf0003898b0f1636d6e2c6dad0000374aff1636d6e22e00005421bf1636d6cb39c58db5b88b8000154c6f10da000226d5fe2c10002d4430c0020949bbec84eb040028118c7a50000018c8af6136de964cbc88b1436d4d82eb58348dbb2310c1e1d38b1b6b76f4dac2ec8a4308c60800066c587b09989ed2c00000c645eeb0481f722264ca000637451d28322931b2c5140001ced27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r124095 r124096) r124097) r124098) (And.intro (And.intro (And.intro r124119 (And.intro r124118 (And.intro (And.intro r124116 (And.intro (And.intro r124114 (And.intro (And.intro (And.intro r124104 (And.intro (And.intro r124099 (And.intro (And.intro r124100 r124101) r124102)) r124103)) r124105) (And.intro (And.intro (And.intro r124111 (And.intro r124110 (And.intro (And.intro r124106 (And.intro r124107 r124108)) r124109))) r124112) r124113))) r124115)) r124117))) r124120) (And.intro r124180 (And.intro (And.intro (And.intro r124177 join3852) r124178) r124179))))
end N15.Zonal.PlainTree3
