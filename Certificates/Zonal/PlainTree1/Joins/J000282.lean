module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000266
import Certificates.Zonal.PlainTree1.Joins.J000281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join282 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d46644f3a45b74a5336f15d9b4fa00000cea37a8da7d3a8c80001bb96f2279d22ebb60001d0a10e48f4fa7519b66d6f16dd000006529b9f4ea336cd8000155cb7913dc955d22ea36923d6e94a667d000006751b75abc9567d3a8cd29e9f4ea336cda7d3a8c80001b75af6e800003294d80009de4ae0003b5d23ea3a9f4ea336e800003294dbad5e4b33e9d465d6adba5299b66d3e9d466dd000006529b00009aeb5c0004ef2570001dae91f51d00018db96f227a49100035e5087aed80024ce13f") :=
  supply% (And.intro (And.intro r9548 (And.intro (And.intro r9534 (And.intro r9533 join281)) (And.intro r9547 (And.intro r9546 (And.intro (And.intro (And.intro r9543 (And.intro (And.intro r9537 (And.intro r9535 r9536)) (And.intro r9538 (And.intro (And.intro r9541 (And.intro r9539 r9540)) r9542)))) r9544) r9545))))) (And.intro r9564 (And.intro (And.intro r9559 (And.intro (And.intro r9557 (And.intro (And.intro r9549 r9550) (And.intro r9556 (And.intro r9551 (And.intro r9555 (And.intro (And.intro r9552 r9553) r9554)))))) r9558)) (And.intro (And.intro r9562 (And.intro r9560 r9561)) r9563))))
end N15.Zonal.PlainTree1
