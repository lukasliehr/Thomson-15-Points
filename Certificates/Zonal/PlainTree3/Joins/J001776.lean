module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1776 : Tape.asks OGrid.model3 12 (hex% "3e0a01eafafe0fd7e0f83eafabe9f83ebf83e0c83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0f83e0abfe0f83f5a83e0f83e9fa2c0f83e9f83e0f83e0f83e0ac3e9f83eafa3e0fafe0a82aff83e9fb3e07a7eafaaa0f83e0f83e0faa80f83e0f8100b03e0fabe0f83e9f82c0fabe0f83e0f83e0f82a0f83e0fa3e0f83eaf83eaf83f6") (hex% "62c6dad917c6385d4ab269d17281870f2e0c1a58645b85b5932e865c74d42ea95f52c322d908b8305934d2bec2db8e99d4b2842000127a2dc0009718c3") :=
  supply% (And.intro (And.intro (And.intro r57317 (And.intro r57316 (And.intro r57315 (And.intro (And.intro r57313 (And.intro (And.intro (And.intro (And.intro r57308 r57309) r57310) r57311) r57312)) r57314)))) (And.intro r57325 (And.intro r57324 (And.intro r57323 (And.intro (And.intro (And.intro (And.intro r57318 r57319) r57320) r57321) r57322))))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57326 (And.intro r57327 r57328)) r57329) r57330) r57331) r57332) r57333) r57334) r57335))
end N15.Zonal.PlainTree3
