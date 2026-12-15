module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000261
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join275 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea33a716cdb21b6b66d4a7b51d7255748b3e9d467036a0b6da6ce4daa196b45766da716d9b21b6a53da8e9d22f2550001db72de48f489e") :=
  supply% (And.intro r9367 (And.intro r9366 (And.intro (And.intro (And.intro (And.intro r9353 (And.intro r9352 (And.intro r9351 (And.intro r9350 (And.intro (And.intro r9348 (And.intro (And.intro r9346 (And.intro r9345 (And.intro r9344 (And.intro r9343 (And.intro (And.intro r9340 r9341) r9342))))) r9347)) r9349))))) r9354) r9355) (And.intro (And.intro (And.intro r9363 (And.intro r9362 (And.intro r9361 (And.intro r9360 (And.intro r9359 (And.intro (And.intro r9356 r9357) r9358)))))) r9364) r9365))))
end N15.Zonal.PlainTree1
