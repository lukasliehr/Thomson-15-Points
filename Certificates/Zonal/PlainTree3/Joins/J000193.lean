module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000296
import Certificates.Zonal.PlainTree3.Cases.B000297
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join193 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fa7e0a03e0f83e9f83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82aaf83eafa7e0f83eda02a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "2941914ede9c74d310b432e8c13183a48b691392a62432c8ae532936a275d68ba5b71aa654d4a0c8a689d74b2e354c48a941914f4b2e3540000e6593a9367254ca9800071f227") :=
  supply% (And.intro (And.intro r6234 (And.intro r6233 (And.intro r6232 (And.intro (And.intro r6225 (And.intro r6222 (And.intro r6223 r6224))) (And.intro r6231 (And.intro r6230 (And.intro r6229 (And.intro r6228 (And.intro r6226 r6227))))))))) (And.intro r6254 (And.intro r6253 (And.intro r6252 (And.intro r6251 (And.intro r6250 (And.intro r6249 (And.intro r6248 (And.intro r6247 (And.intro (And.intro r6245 (And.intro r6244 (And.intro r6243 (And.intro (And.intro (And.intro (And.intro r6239 (And.intro r6238 (And.intro (And.intro r6235 r6236) r6237))) r6240) r6241) r6242)))) r6246))))))))))
end N15.Zonal.PlainTree3
