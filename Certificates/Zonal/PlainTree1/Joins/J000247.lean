module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join247 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef781e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f81e0") (hex% "16e94a66cdb5bc5b74a53200006ee5bf51eb66d227a48f3a45e4b384f7a216bbab74a533a8c9d22dba5299b36ce9140001cdcb7ea3dd10709ec922e4b322880007960bf") :=
  supply% (And.intro (And.intro r8389 (And.intro (And.intro r8387 (And.intro (And.intro (And.intro r8384 (And.intro (And.intro (And.intro r8378 (And.intro r8376 r8377)) r8379) (And.intro (And.intro r8382 (And.intro r8380 r8381)) r8383))) r8385) r8386)) r8388)) (And.intro r8404 (And.intro r8403 (And.intro (And.intro (And.intro (And.intro r8399 (And.intro r8398 (And.intro r8397 (And.intro r8396 (And.intro (And.intro r8390 r8391) (And.intro (And.intro r8394 (And.intro r8392 r8393)) r8395)))))) r8400) r8401) r8402))))
end N15.Zonal.PlainTree1
