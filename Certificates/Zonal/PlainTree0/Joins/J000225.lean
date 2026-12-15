module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000262
import Certificates.Zonal.PlainTree0.Cases.B000263
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join225 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120a83e0f83e0f83e0a83e0f83eaf83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f8280f83f6f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83ebf83e0") (hex% "524cbac2156decd248921ab522a9155c6980002365d7d6b3a767955524cbac21474196b5900008fa2ad8ecdbd9a1540004f9d2df4aaea5d4932eb74aab7b20000e2495d1ccba4c765d2cdc2ee95dd4bb95568aea4997580000d4933b7b342a800070f5ab") :=
  supply% (And.intro (And.intro r7214 (And.intro (And.intro (And.intro r7211 r7212) (And.intro r7210 (And.intro r7209 (And.intro r7208 (And.intro r7207 (And.intro r7206 (And.intro (And.intro (And.intro r7202 r7203) r7204) r7205))))))) r7213)) (And.intro (And.intro (And.intro r7238 (And.intro r7239 r7240)) r7241) (And.intro r7237 (And.intro r7236 (And.intro (And.intro r7231 (And.intro (And.intro (And.intro (And.intro (And.intro r7218 (And.intro (And.intro r7215 r7216) r7217)) r7219) (And.intro r7228 (And.intro (And.intro (And.intro (And.intro r7224 (And.intro r7223 (And.intro r7222 (And.intro r7220 r7221)))) r7225) r7226) r7227))) r7229) r7230)) (And.intro (And.intro (And.intro r7232 r7233) r7234) r7235))))))
end N15.Zonal.PlainTree0
