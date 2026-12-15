module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006196
import Certificates.Zonal.PlainTree1.Cases.B006197
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3973 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83e0803e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8340f83e0d5be0b02b0703e0f83e9f83e0f83f1a83e0f83e0a03e0703f0f83e9303e0fafe0feffbf83f0fb3e069fe9fa280b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") (hex% "9f4ea33450a783a8a80001bd38ee916561625d828b733794f76417675a13785f483dd47dd756e26cfa75199f4ea3200006fb21c83d828ba135d9d5c4de17da8f800062dcbb") :=
  supply% (And.intro (And.intro r121000 (And.intro r120999 (And.intro (And.intro r120997 (And.intro (And.intro (And.intro (And.intro (And.intro r120990 r120991) (And.intro r120992 r120993)) r120994) r120995) r120996)) r120998))) (And.intro (And.intro (And.intro r121017 (And.intro (And.intro r121015 (And.intro (And.intro r121013 (And.intro (And.intro r121011 (And.intro (And.intro (And.intro (And.intro r121007 (And.intro (And.intro (And.intro r121001 r121002) (And.intro r121005 (And.intro r121003 r121004))) r121006)) r121008) r121009) r121010)) r121012)) r121014)) r121016)) r121018) r121019))
end N15.Zonal.PlainTree1
