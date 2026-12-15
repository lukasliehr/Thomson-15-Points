module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000061
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join70 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83ed781e0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "b74a53372d6451491ec27b3e9d466e62dba00000ca53686da5aaea3692456e94a661eaec5596aa86dacdb49220000eb72de44f53d5c27a000583a21f259b74a5333e8000033a8ddcc9b36da8da49148a29f4ea33248a451000039b96e86da9eae13de883c964000a160c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2322 (And.intro (And.intro r2313 (And.intro r2312 (And.intro r2310 r2311))) (And.intro r2321 (And.intro r2320 (And.intro r2319 (And.intro r2318 (And.intro (And.intro r2314 (And.intro r2315 r2316)) r2317))))))) r2323) r2324) r2325) r2326) (And.intro (And.intro (And.intro (And.intro (And.intro r2343 (And.intro (And.intro r2334 (And.intro r2333 (And.intro r2332 (And.intro (And.intro (And.intro (And.intro r2327 r2328) r2329) r2330) r2331)))) (And.intro r2342 (And.intro r2341 (And.intro (And.intro r2339 (And.intro r2335 (And.intro (And.intro r2336 r2337) r2338))) r2340))))) r2344) r2345) (And.intro (And.intro r2350 (And.intro r2349 (And.intro (And.intro r2346 r2347) r2348))) r2351)) r2352))
end N15.Zonal.PlainTree1
