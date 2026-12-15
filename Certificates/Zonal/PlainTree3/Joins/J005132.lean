module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004455
import Certificates.Zonal.PlainTree3.Cases.B004456
import Certificates.Zonal.PlainTree3.Cases.B004457
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5132 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbea403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83eba83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f8100f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f6") (hex% "18b1b6b5936d2c298dd89a683731d5d0cb8bb70a36469a42ba09b44b3a96ea732655832f0aae445c3a7acf6de9724dc6a8c535865") :=
  supply% (And.intro (And.intro r165016 (And.intro r165015 (And.intro r165014 (And.intro (And.intro r165012 (And.intro (And.intro r165010 (And.intro r165009 (And.intro (And.intro (And.intro (And.intro r165005 (And.intro r165004 (And.intro r165003 (And.intro (And.intro (And.intro r165000 (And.intro (And.intro (And.intro (And.intro r164996 (And.intro (And.intro r164994 (And.intro r164993 (And.intro (And.intro r164990 r164991) r164992))) r164995)) r164997) r164998) r164999)) r165001) r165002)))) r165006) r165007) r165008))) r165011)) r165013)))) r165017)
end N15.Zonal.PlainTree3
