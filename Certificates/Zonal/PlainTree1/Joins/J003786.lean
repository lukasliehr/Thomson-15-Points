module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3786 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cdb32748b66f905f4ac2ec830f860a0903a7675b167426dc4debbbc30b951543dc69b3e9d46762cf1a27675a136d9959be958482fbb20c3e1207d050795170bea87b8d3400085dcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r115083 (And.intro r115082 (And.intro (And.intro r115080 (And.intro (And.intro (And.intro r115077 (And.intro r115076 (And.intro r115075 (And.intro r115074 (And.intro (And.intro r115072 (And.intro r115071 (And.intro (And.intro r115068 r115069) r115070))) r115073))))) r115078) r115079)) r115081))) r115084) r115085) (And.intro (And.intro (And.intro r115103 (And.intro r115102 (And.intro (And.intro (And.intro (And.intro (And.intro r115097 (And.intro r115096 (And.intro (And.intro (And.intro (And.intro r115092 (And.intro r115091 (And.intro r115090 (And.intro (And.intro r115088 (And.intro r115086 r115087)) r115089)))) r115093) r115094) r115095))) r115098) r115099) r115100) r115101))) r115104) r115105))
end N15.Zonal.PlainTree1
