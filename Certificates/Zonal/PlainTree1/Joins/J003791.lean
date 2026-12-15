module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006018
import Certificates.Zonal.PlainTree1.Joins.J003790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3791 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0d5be0f82b1a03e0f83eff83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4f0751595856cca8a1483db3753c1d45641edb32958582f6cdd000066d38fd9061eec145207d877795170c2a87ba909d9d086db8933c1d45769d3b3e9585450a783a8adae2b37d6cc98ecba45767d450a561000093d38e40fb12ef64182830f76a1ef29e10db712785f6a3ec3ba0007124cff5dd") :=
  supply% (And.intro (And.intro join3790 (And.intro (And.intro (And.intro r115282 (And.intro r115281 (And.intro (And.intro r115279 (And.intro r115278 (And.intro (And.intro r115276 (And.intro (And.intro (And.intro (And.intro (And.intro r115265 (And.intro (And.intro r115263 (And.intro r115262 (And.intro (And.intro r115259 r115260) r115261))) r115264)) (And.intro r115272 (And.intro (And.intro r115270 (And.intro r115269 (And.intro r115268 (And.intro r115266 r115267)))) r115271))) r115273) r115274) r115275)) r115277))) r115280))) r115283) r115284)) r115285)
end N15.Zonal.PlainTree1
