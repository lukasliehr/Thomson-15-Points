module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000604
import Certificates.Zonal.PlainTree2.Cases.B000605
import Certificates.Zonal.PlainTree2.Cases.B000606
import Certificates.Zonal.PlainTree2.Cases.B000607
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join129 : Tape.asks OGrid.model2 44 (hex% "3e0a01e0f83f1fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f83e0f83e0f83f1fbbe0f83e0f83e0f83e0a83e0f83f5a03e0f83eaf83e0f83e0f83e0f83e0f83e0a83eff83e0f83e0fb3e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0fabe0f83eaf83e0803e0f83e0f83f0f82a0f83e0403e0f83eff83e0f82a0") (hex% "622df569d9759b88b7d4eb3400013e2c77285896762cc9d99565d1ba6235046508385ba4208842d6bb6ada59975a1624aeaca91d49b6") :=
  supply% (And.intro (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a01e0f83f1fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f83e0f83e0f83f1fbbe0f83e0f83e0f83e0a83e0f83f5a03e0f83eaf83e0f83e0f83e0f83e0f83e0a83eff83e0f83e0fb3e0a82a0f83e0f83e0603e0f82a0f83e0f83e0f8280f83e0f83e0f83e0fabe0f83eaf83e0803e0f83e0f83f0f82a0f83e0403e0f83eff83e0f82a0") 4 10 14 (by decide) r2138 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a01e0f83f1fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f83e0f83e0f83f1fbbe0f83e0f83e0f83e0a83e0f83f5a03e0f83eaf83e0f83e0f83e0f83e0f83e0a83eff83e0fbbe0fb3e0a82a0f83e0f83e0603e0f82a0f83e0f83e0f8280f83e0f83e0f83e0fabe0f83eaf83e0803e0f83e0f83f0f82a0f83e0403e0f83eff83e0f82a0") 5 7 12 (by decide) r2136 r2137)) (And.intro r2164 (And.intro r2163 (And.intro (And.intro (And.intro r2160 (And.intro r2159 (And.intro (And.intro r2157 (And.intro (And.intro r2155 (And.intro (And.intro r2153 (And.intro r2152 (And.intro r2151 (And.intro r2150 (And.intro (And.intro (And.intro (And.intro r2146 (And.intro (And.intro (And.intro r2140 r2139) r2141) (And.intro (And.intro (And.intro r2143 r2142) r2144) r2145))) r2147) r2148) r2149))))) r2154)) r2156)) r2158))) r2161) r2162))))
end N15.Zonal.PlainTree2
