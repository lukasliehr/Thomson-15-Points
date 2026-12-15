module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002652
import Certificates.Zonal.PlainTree1.Cases.B002653
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1708 : Tape.asks OGrid.model1 38 (hex% "3e0abfeffa7eba03e0f83e0683e9f83e0f83e0f83e9f83e0f82a0f83e0a83ecfbfe0f83e0f83e0f83e0a83e0f8280a3fe0f83e9f82a0f83eda83e0f83e0f83e0fd960f83e8fbfe0f83eca0280f81a0f83e0fbfe9fa7f6f83e0f83e0a83f6f83e0f83f0a83e0fa7e0f83e9f82a0fc3e0f83e0f83eaf83f6f83e0fa7e0f83eef83e0f82a0") (hex% "8f4e533431949f74c2a7348174420f21e82dba5470e6d46dc6bb21bb42ce2c131bb1e9ca669ccf21ec6bb84f6d9f6bbe82db8f76a37486e40ba636400067cb1f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r53143 (And.intro r53142 (And.intro (And.intro (And.intro r53139 (And.intro r53138 (And.intro (And.intro (And.intro r53135 (And.intro (And.intro r53132 r53133) r53134)) r53136) r53137))) r53140) r53141))) r53144) r53145) (And.intro (And.intro (And.intro (And.intro r53160 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r53154 (And.intro (And.intro (And.intro r53151 (And.intro r53150 (And.intro r53149 (And.intro r53148 (And.intro r53146 r53147))))) r53152) r53153)) r53155) r53156) r53157) r53158) r53159)) r53161) r53162) r53163))
end N15.Zonal.PlainTree1
