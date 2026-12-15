module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join180 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0782b0f83edfbbe0fbbe7f9de0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba5299416d91b5c9b69c5a065ad150db5b3675a366d9d9b751ed774e916dd294cd032d38a86db5a2ed36766d66dba8f3a4575abaed8000605cb7") :=
  supply% (And.intro (And.intro r6113 (And.intro (And.intro (And.intro r6110 (And.intro r6109 (And.intro r6108 (And.intro r6107 (And.intro (And.intro r6105 (And.intro (And.intro r6103 (And.intro r6101 r6102)) r6104)) r6106))))) r6111) r6112)) (And.intro (And.intro r6128 (And.intro r6127 (And.intro r6126 (And.intro r6125 (And.intro (And.intro r6123 (And.intro r6122 (And.intro (And.intro r6120 (And.intro (And.intro r6118 (And.intro (And.intro r6116 (And.intro r6114 r6115)) r6117)) r6119)) r6121))) r6124))))) r6129))
end N15.Zonal.PlainTree1
