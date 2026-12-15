module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000267
import Certificates.Zonal.PlainTree3.Cases.B000268
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join144 : Tape.asks OGrid.model3 20 (hex% "3e0a3fe8fa7eba03e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0783e0fa5e0ac3e0f83e9f82a0f8188a83e0f83e0f83e0ac1e9f83effa7e0f83eda02b0f83e8f83e0fa7eafbe00f83e0f83e0f8290f83e0f81eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eafbaa0") (hex% "a506453c10995d7441a58645b4edad9d7046d76dd106820800075638f4a0c8a40000df2bba5064534ed595d7046a50645200006f95dd2c322de5720000a98e3db3ae8834104000830847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4833 (And.intro (And.intro (And.intro r4823 r4824) r4825) (And.intro (And.intro r4831 r4832) (And.intro r4826 (And.intro r4827 (And.intro (And.intro r4828 r4829) r4830)))))) r4834) r4835) (And.intro (And.intro r4836 r4837) (And.intro (And.intro (And.intro (And.intro r4843 (And.intro r4842 (And.intro r4841 (And.intro r4838 (And.intro r4839 r4840))))) r4844) r4845) (And.intro (And.intro r4849 (And.intro r4846 (And.intro r4847 r4848))) r4850))))
end N15.Zonal.PlainTree3
