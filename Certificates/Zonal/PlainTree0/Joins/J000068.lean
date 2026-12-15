module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000102
import Certificates.Zonal.PlainTree0.Joins.J000067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join68 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "29252424c9212b20aad14db4bba5772aaea5d42b9957322a74b3a7672484ace965915752a00008dc69d8ecc490d5a24c9212b00001986af6f64c6ae49095949b18d500006fa2af2484ad6f640001475abc9212b649124356000033095c00024dbdb31b200025ed5190aae95cc8aae173a597365caaa24c9212b4ab691640000de1ab8000679356000b174edd0ae63b3696400198eb5b000921b95c00260b8570009df975e92126e5674b3492126e56000035975e12524cbadd6a800014ee57849b95b92ae9d96455d6aba9574b20000e96aac0007a3a5b0002cb696e9265d68494932eb00001adcae00012dd2d80008b2156000995c2b800293a45f0929252649124356d3b40000a212bda590000cee15c0004ae5d700018db95c0007b98af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2160 (And.intro r2161 r2162)) r2163) r2164) r2165) r2166) r2167) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2168 r2169) r2170) (And.intro r2171 r2172)) (And.intro (And.intro (And.intro (And.intro r2180 (And.intro r2179 (And.intro r2178 (And.intro r2177 (And.intro (And.intro (And.intro r2173 r2174) r2175) r2176))))) (And.intro (And.intro r2183 (And.intro r2181 r2182)) r2184)) (And.intro (And.intro r2185 r2186) r2187)) (And.intro (And.intro r2188 r2189) r2190))) r2191) join67))
end N15.Zonal.PlainTree0
