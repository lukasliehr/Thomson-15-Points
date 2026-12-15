module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001261
import Certificates.Zonal.PlainTree3.Cases.B001262
import Certificates.Zonal.PlainTree3.Cases.B001263
import Certificates.Zonal.PlainTree3.Cases.B001264
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1457 : Tape.asks OGrid.model3 36 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fb3e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaa0f83e0fb3e0fabe9faaa0f83e0f83e0fa680f83e0f8289a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "18a1b6a645f62c6dad0000376f2e0ee98be108585b7a36cc42dbd38b0988b7595d8d2eaf6e5353c564d36a8a5916286da9b78d27671436d4dbc69884c9a4000247597c58db5ac9a6de37596000090c45f6f0daa296454f14000a8a0a3") :=
  supply% (And.intro (And.intro (And.intro r47089 (And.intro r47088 (And.intro (And.intro (And.intro r47077 (And.intro r47073 (And.intro (And.intro r47074 r47075) r47076))) (And.intro (And.intro (And.intro r47078 (And.intro r47079 (And.intro r47080 r47081))) r47082) (And.intro (And.intro r47085 (And.intro r47083 r47084)) r47086))) r47087))) r47090) (And.intro r47114 (And.intro r47113 (And.intro (And.intro (And.intro r47110 (And.intro (And.intro (And.intro (And.intro r47104 (And.intro r47103 (And.intro (And.intro r47101 (And.intro (And.intro (And.intro r47098 (And.intro r47097 (And.intro (And.intro (And.intro r47091 r47092) (And.intro r47093 (And.intro r47094 r47095))) r47096))) r47099) r47100)) r47102))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fb3e0a83e0f83f5a83e0f83e9f82c0f83e8a83e0f83e0f83e0a820af83eafa3e0fabe0fdaa0f83e8fb3e0fabe9faaa0f83e0f83e0fa680f83e0f81c9a83e0fafe0f83e0c82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 2 6 5 (by decide) r47107 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f8320f82a0f83e0a83eafa3e0f83e0f83e0fb3e0a83e0f83f5a83e0f83e9f82c0f83e8a83e0f83e0f83e0a820af83eafa3e0fabe0fdaa0f83e8fb3e0fabe9faaa0f83e0f83e0fa680f83e0f81c9a83e0fafe0f83e0c82a0497e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") 5 12 16 (by decide) r47105 r47106))) r47108) r47109)) r47111) r47112))))
end N15.Zonal.PlainTree3
