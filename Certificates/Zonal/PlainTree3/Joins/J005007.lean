module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004196
import Certificates.Zonal.PlainTree3.Cases.B004197
import Certificates.Zonal.PlainTree3.Cases.B004198
import Certificates.Zonal.PlainTree3.Cases.B004199
import Certificates.Zonal.PlainTree3.Cases.B004200
import Certificates.Zonal.PlainTree3.Cases.B004201
import Certificates.Zonal.PlainTree3.Cases.B004202
import Certificates.Zonal.PlainTree3.Joins.J005003
import Certificates.Zonal.PlainTree3.Joins.J005004
import Certificates.Zonal.PlainTree3.Joins.J005006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5007 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83e0f83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82a0a03e0f83e9f83e0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8f82a0fa7e0c83e0f83eff8280f83e0f83e0f83e9f83e9f82b0") (hex% "62c6dade1554b0a55f6822c8d341bb44969c6b66d8b1b6b7874cabea58d8b1b6b6d2570aa908240e98e2d3bea275250b449646dd475c3a6a1ef53ac58db5a00006e45ff03eda7dd9069614abed38c00062305fd06e7674000853177b265c50db536f6705f70e964d3a71ba9cdc61e1558bba8375b3600018131bf1636d6e0c2a0dd4b0a55f6892d38d91a71636d6d06e957d4b1b1636d6da4a2074c7074494942b66d50f645f703ae1d391a655f52c2ec83a71a83700010bc17e0005e7177b26598dc0009070a3e2c6dadd125a71a83762c6dadc58db5b82fa45f5b36e155c0f80003369c7a58541b800062e2ef957cc9971636d6d06ec58db5a00006f17780006b98df8b1b6b705f3269e1d341ba55f703eb8c3a71b234e2c6dadc58db5ac70645f4942957d4b0aa1ee822d125d905934f0e9c8d3a7180006f60bfa0dda8f80009ee2efc58db5b7194000154c6f0004ab851c0022ef443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r161220 r161221) r161222) join5003) (And.intro (And.intro (And.intro r161253 r161254) (And.intro r161257 (And.intro r161255 r161256))) (And.intro (And.intro r161274 (And.intro (And.intro r161268 (And.intro r161267 (And.intro (And.intro r161264 (And.intro r161263 (And.intro r161262 (And.intro r161261 (And.intro r161258 (And.intro r161259 r161260)))))) (And.intro r161265 r161266)))) (And.intro r161273 (And.intro r161272 (And.intro r161271 (And.intro r161269 r161270)))))) r161275))) (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83e0f83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f8200a03e0f83e9f83e0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdb56f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8f82a0fa7e0c83e0f83eff8280f83e0f83e0f83e9f83e9f82b0") 5 12 27 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83e0f83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0d5b20f8200a03e0f83e9f83e0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdb56f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8f82a0fa7e0c83e0f83eff8280f83e0f83e0f83e9f83e9f82b0") 1 12 15 (by decide) r161276 r161277) r161278) (And.intro join5004 r161311)) join5006))
end N15.Zonal.PlainTree3
