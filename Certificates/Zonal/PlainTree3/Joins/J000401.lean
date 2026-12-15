module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000463
import Certificates.Zonal.PlainTree3.Cases.B000464
import Certificates.Zonal.PlainTree3.Joins.J000400
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join401 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fabedfd7e0f83e9f83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8140f83eaf83e0fbbeda82a0f8100f83e0fa7e9faaa0f83e0f83e0f8280f83e0f82cca83e0fabe0f83e0f82a0fa3e0f83e0f83ecf8280f83e0f83e0f83e9f83eaf82a0") (hex% "c60db6326f6941914e13d937551060a1539aa5064530e9b09ec142a8854e680003362c3c1854a0c8a5932c842874d4c0c8c61d300002aa88681869cd0000b6a086eb276f48001fb31878a1b6a61d36de5000072829ee536d22a48644b7298000157227c58db5bd1b76f4e13ea0846306e5543a6da45c8990510000b1eb474a0c8a7ad37226000073489d95570b6") :=
  supply% (And.intro r13072 (And.intro r13071 (And.intro (And.intro r13067 (And.intro r13068 (And.intro r13069 r13070))) (And.intro (And.intro r13027 (And.intro r13026 (And.intro r13025 (And.intro r13024 (And.intro r13023 (And.intro (And.intro r13021 (And.intro r13020 (And.intro (And.intro (And.intro r13016 r13017) r13018) r13019))) r13022)))))) (And.intro (And.intro r13064 (And.intro r13065 r13066)) (And.intro r13063 (And.intro r13062 (And.intro (And.intro (And.intro r13030 (And.intro r13028 r13029)) r13031) join400))))))))
end N15.Zonal.PlainTree3
