module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000268
import Certificates.Zonal.PlainTree3.Cases.B000269
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join146 : Tape.asks OGrid.model3 21 (hex% "3e0a3fe8fa7eba03e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83eda83e8fabe0f83e0f83e0f83e0783e0fa690ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda02b0f83e8f83e0fa7eafbe00f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eafba00") (hex% "a506453c11ba76b1c6b563d1071f4d283229a50645200006f95dd283229e9da0000aa4dbd2c322da58645bcae40001553b7a083a7164dcebb6b5620002d98e3f441e0958fa4000dac143") :=
  supply% (And.intro (And.intro (And.intro r4897 (And.intro (And.intro (And.intro (And.intro r4887 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4879 r4880) r4881) (And.intro r4882 r4883)) r4884) r4885) r4886)) r4888) (And.intro (And.intro (And.intro r4889 r4890) r4891) (And.intro (And.intro r4894 r4895) (And.intro r4892 r4893)))) r4896)) r4898) (And.intro (And.intro (And.intro (And.intro r4903 (And.intro (And.intro r4901 (And.intro r4899 r4900)) r4902)) r4904) r4905) r4906))
end N15.Zonal.PlainTree3
