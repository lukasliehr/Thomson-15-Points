module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000162
import Certificates.Zonal.PlainTree4.Cases.B000163
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join74 : Tape.asks OGrid.model4 52 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "112324a936da4eba5f512e956580cb0e8f23e724d4aab8d34932e16dd49bae172ae2155a766decb1d9d6b36966086dbe21556b0a49972aaa265d6fb4ece02e63b34aab5acf52ab7b36964000760857") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2127 (And.intro (And.intro r2125 (And.intro (And.intro r2123 (And.intro (And.intro r2121 (And.intro r2120 (And.intro r2119 (And.intro r2118 (And.intro r2117 (And.intro r2116 (And.intro r2114 r2115))))))) r2122)) r2124)) r2126)) r2128) r2129) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2148 (And.intro r2147 (And.intro r2146 (And.intro r2145 (And.intro r2144 (And.intro r2143 (And.intro r2142 (And.intro r2141 (And.intro r2140 (And.intro r2139 (And.intro (And.intro r2137 (And.intro r2136 (And.intro r2135 (And.intro r2134 (And.intro r2133 (And.intro r2132 (And.intro r2130 r2131))))))) r2138))))))))))) r2149) r2150) r2151) r2152) r2153))
end N15.Zonal.PlainTree4
