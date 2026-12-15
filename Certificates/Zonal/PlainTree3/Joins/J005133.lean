module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004458
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5133 : Tape.asks OGrid.model3 46 (hex% "3e0a03e7fa7e0a83e0f83ebfa7ebf832bf83e0c83ebf83e0f82a0f83e0fdbea417e9f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83eaa83e0f83e0c03e0a03eaf83eb403e0fabe0fdbf6f83eafabe0203ebfae80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9f82a0fa7e0c03e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "c50db5389a5936ea3ec50db5391b781f6286da900003731bc0003d7443c58db5b41bb1436d4c3ed00005531bf236ea3e64d389a40005b5217c58db5ac9b50556286da941540000aba9dc3edc8db8a1b6a7176f53998db89a5934e4690000eb485c000a16143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r165072 r165073) r165074) r165075) r165076) r165077) r165078) r165079) (And.intro (And.intro (And.intro (And.intro r165082 (And.intro r165080 r165081)) (And.intro r165086 (And.intro (And.intro r165083 r165084) r165085))) r165087) r165088)) (And.intro (And.intro (And.intro (And.intro r165096 (And.intro (And.intro (And.intro (And.intro r165089 r165090) r165091) (And.intro r165094 (And.intro r165092 r165093))) r165095)) r165097) r165098) (And.intro (And.intro (And.intro r165099 r165100) (And.intro r165104 (And.intro (And.intro r165101 r165102) r165103))) (And.intro r165109 (And.intro (And.intro (And.intro r165105 r165106) r165107) r165108)))))
end N15.Zonal.PlainTree3
