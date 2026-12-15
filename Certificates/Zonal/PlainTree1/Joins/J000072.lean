module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join72 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83eda83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83ed781e0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba5299b36cecc90db5cb6923d84f644f4fa7519b740000194a6e5aad9b69f4ea32e4eadd000006529b96ab66d80003d5cb7923d227b09e800138e8873e9d466e5b491e913d6e94a650db4fa00000cea3766dadd294cba499f4000019d46ecdb00006bb977247a45100011ae88784f4000cbe0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2408 (And.intro r2407 (And.intro (And.intro r2401 (And.intro r2397 (And.intro (And.intro r2398 r2399) r2400))) (And.intro r2406 (And.intro r2402 (And.intro r2405 (And.intro r2403 r2404))))))) (And.intro r2413 (And.intro r2412 (And.intro r2411 (And.intro r2409 r2410))))) r2414) (And.intro (And.intro (And.intro r2427 (And.intro r2426 (And.intro (And.intro r2420 (And.intro (And.intro r2415 (And.intro r2418 (And.intro r2416 r2417))) r2419)) (And.intro r2425 (And.intro (And.intro r2421 (And.intro r2422 r2423)) r2424))))) r2428) (And.intro r2437 (And.intro (And.intro r2435 (And.intro r2434 (And.intro r2433 (And.intro r2432 (And.intro r2431 (And.intro r2429 r2430)))))) r2436))))
end N15.Zonal.PlainTree1
