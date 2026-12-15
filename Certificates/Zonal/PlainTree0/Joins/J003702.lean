module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003415
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3702 : Tape.asks OGrid.model0 77 (hex% "3e0f83eaf83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83ecf83e0f83e0f83e0a03e0f8120f83e0f83e0fd7f6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c929265d6000035095f1ece49095b1ec800028e34ec756d2cd24cbadc6998eab2ae00008eeaaf06af655e15d2aab452e490e524cbadd9559555a5900008f0d4f1eeb1d500012b095f0d96494932eb00001a84afb6bb06a80006875572aa8000b8eb5b") :=
  supply% (And.intro (And.intro r116054 (And.intro (And.intro (And.intro r116042 (And.intro (And.intro r116039 r116040) r116041)) r116043) (And.intro r116053 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116047 (And.intro (And.intro r116044 r116045) r116046)) r116048) r116049) r116050) r116051) r116052)))) (And.intro (And.intro r116072 (And.intro r116071 (And.intro (And.intro (And.intro (And.intro r116059 (And.intro (And.intro r116055 (And.intro r116056 r116057)) r116058)) (And.intro (And.intro (And.intro (And.intro (And.intro r116064 r116065) r116066) (And.intro (And.intro (And.intro r116060 r116061) r116062) r116063)) r116067) r116068)) r116069) r116070))) r116073))
end N15.Zonal.PlainTree0
