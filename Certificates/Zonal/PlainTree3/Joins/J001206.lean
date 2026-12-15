module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001009
import Certificates.Zonal.PlainTree3.Joins.J001205
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1206 : Tape.asks OGrid.model3 34 (hex% "3e0a0100fafeefd7e0f83e9fabeaf83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fbbeefdaa0f83e0fb7e092bebfabf6f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0483e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "2941914d3c696458b1b6b76f4f46dd283b0ab21d62c6daddbd390fb61569410000af830e9e0daa2b855889b15f52800000c6457a28a941914e226d14d70aa9e680005796460007b3923a0a2a48644bc9165936c2a414c00015e90fb2a6b94d0699932ed22a5064538afb6f4e0c19645487b924e8a2b544829ae533265834db4880006f3aa7") :=
  supply% (And.intro (And.intro r38992 (And.intro r38991 (And.intro (And.intro r38989 (And.intro r38988 (And.intro r38987 (And.intro r38986 (And.intro (And.intro r38984 (And.intro r38983 (And.intro (And.intro (And.intro r38978 (And.intro r38979 r38980)) r38981) r38982))) r38985))))) r38990))) (And.intro r39034 (And.intro (And.intro r39032 (And.intro r39031 (And.intro r39030 (And.intro (And.intro r38998 (And.intro r38993 (And.intro r38994 (And.intro (And.intro r38995 r38996) r38997)))) (And.intro r39029 join1205))))) r39033)))
end N15.Zonal.PlainTree3
