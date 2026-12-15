module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003507
import Certificates.Zonal.PlainTree3.Joins.J004166
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4167 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82abf83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "2941914d0bad3b322b8c6cd132215d4a0c8a6955513200007262be0aac20220738c42bb95341aeeb4322ab8d75132b4b34a0c8a549d722ad25560bb6155ca6eb4506bb1d353a6a48644a00006e913cb26956ccaaad5370aaa48644ba4aa9d368a6d84d2adb91575a26555490c8940000dd227b54dc2b8000796d2792554aaa921912c92ac74db49a955000057e54ee966d2cf1aea17544c8c6ceb59d3b242ba457000386b7b74a0c8a685d48aea48644b24aa55d32aae54bad676935bd9e35da76685d48ae000181696e955513600027a62bc002d6b127") :=
  supply% (And.intro (And.intro (And.intro r134100 (And.intro r134099 (And.intro (And.intro r134094 (And.intro r134093 (And.intro (And.intro r134091 (And.intro (And.intro r134089 (And.intro (And.intro (And.intro r134082 (And.intro r134083 (And.intro r134084 (And.intro r134085 r134086)))) r134087) r134088)) r134090)) r134092))) (And.intro r134095 (And.intro r134096 (And.intro r134097 r134098)))))) join4166) (And.intro (And.intro (And.intro r134165 (And.intro r134164 (And.intro r134162 r134163))) (And.intro r134173 (And.intro r134172 (And.intro (And.intro r134170 (And.intro (And.intro r134168 (And.intro r134166 r134167)) r134169)) r134171)))) r134174))
end N15.Zonal.PlainTree3
