module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join64 : Tape.asks OGrid.model1 32 (hex% "3e0ac3f0f83eca83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac180f83e0fb7e0f83ed781e0f82cef83e0fbfe0f82b0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b1f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cdba5299ea3da4780001cdcb7923d84f71aca1b6d8a3d1064515ba5299b36db146dd294cd9b6d8a20000e6e5bc91ed23dd47b1acf441914584f400080e0c3") :=
  supply% (And.intro (And.intro (And.intro r2124 (And.intro (And.intro (And.intro r2121 (And.intro r2120 (And.intro r2119 (And.intro (And.intro (And.intro r2113 (And.intro r2111 r2112)) r2114) (And.intro (And.intro r2117 (And.intro r2115 r2116)) r2118))))) r2122) r2123)) r2125) (And.intro r2138 (And.intro (And.intro (And.intro r2135 (And.intro (And.intro (And.intro r2132 (And.intro (And.intro r2129 (And.intro r2128 (And.intro r2126 r2127))) (And.intro r2130 r2131))) r2133) r2134)) r2136) r2137)))
end N15.Zonal.PlainTree1
