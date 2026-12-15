module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000161
import Certificates.Zonal.PlainTree4.Cases.B000162
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join72 : Tape.asks OGrid.model4 46 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "87192350baa47d6afbadf438c91b91d5abea5450e3246000033d6fc00042e93fda5dc689957752a72552adb95710aad3b3c2d98ecf4bab7b32d1a24649526eb49b50baa47dc8eb697448c92b695000028eb7f4a899554ab6b57dc68795710aaea5d6f658ecf0b6e96d2d14000c268c3") :=
  supply% (And.intro (And.intro (And.intro r2081 (And.intro r2080 (And.intro (And.intro (And.intro r2077 (And.intro r2076 (And.intro r2075 (And.intro (And.intro r2073 (And.intro r2072 (And.intro r2071 (And.intro r2070 (And.intro (And.intro r2067 (And.intro r2068 r2069)) (And.intro r2066 (And.intro r2065 (And.intro r2064 (And.intro r2063 (And.intro r2062 (And.intro r2059 (And.intro r2060 r2061)))))))))))) r2074)))) r2078) r2079))) r2082) (And.intro r2109 (And.intro (And.intro r2107 (And.intro (And.intro r2105 (And.intro (And.intro r2103 (And.intro r2102 (And.intro r2101 (And.intro r2100 (And.intro r2099 (And.intro r2098 (And.intro r2097 (And.intro r2096 (And.intro (And.intro (And.intro r2088 r2089) (And.intro r2083 (And.intro r2084 (And.intro r2085 (And.intro r2086 r2087))))) (And.intro r2095 (And.intro r2094 (And.intro r2093 (And.intro r2090 (And.intro r2091 r2092)))))))))))))) r2104)) r2106)) r2108)))
end N15.Zonal.PlainTree4
