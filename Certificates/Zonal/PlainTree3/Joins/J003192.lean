module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002796
import Certificates.Zonal.PlainTree3.Cases.B002797
import Certificates.Zonal.PlainTree3.Joins.J003191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3192 : Tape.asks OGrid.model3 38 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0fa7e0783e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9c82a0827e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "52c322d2183d2fb0b6dc22d47d258443752c322d748b2556918dbc5a28520f6461415598db8b1b6b6461514292b3055691acc6d0000ebd10fb22ea3eb84585b4436800188318f06aa5614996767c40fa961916c1aaa2854b0c8b7a5f495da284000120c61bb3e00016d4b0e961916903ed47c21bb0b6cac2318b06a9d9f10c1932d4af8000604943") :=
  supply% (And.intro (And.intro r102998 (And.intro r102997 (And.intro (And.intro r102995 (And.intro r102994 (And.intro (And.intro r102992 (And.intro (And.intro r102990 (And.intro r102989 (And.intro r102988 (And.intro r102986 r102987)))) r102991)) r102993))) r102996))) (And.intro (And.intro r103008 (And.intro (And.intro r103003 (And.intro (And.intro r103001 (And.intro r102999 r103000)) r103002)) (And.intro r103007 (And.intro r103006 (And.intro r103004 r103005))))) (And.intro r103046 (And.intro r103045 (And.intro r103044 (And.intro r103043 (And.intro r103042 join3191)))))))
end N15.Zonal.PlainTree3
