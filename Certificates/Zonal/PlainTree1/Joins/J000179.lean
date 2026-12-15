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
theorem join179 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83ee803e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0782b0f83edfbbe0fbbe7f9de0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cb936d38b40cb5a2dbc5436ceb46d22bb36b36dd47b5db3a45b74a533b4d905b3936a065a7150d96b45766d66db5db3ad5ea3ce9140006f5cb7") :=
  supply% (And.intro (And.intro (And.intro r6080 (And.intro (And.intro r6078 (And.intro r6077 (And.intro r6076 (And.intro (And.intro r6074 (And.intro (And.intro r6072 (And.intro r6071 (And.intro r6070 (And.intro r6069 (And.intro r6067 r6068))))) r6073)) r6075)))) r6079)) r6081) (And.intro (And.intro r6095 (And.intro r6094 (And.intro r6093 (And.intro r6092 (And.intro (And.intro (And.intro r6089 (And.intro (And.intro (And.intro r6086 (And.intro (And.intro r6084 (And.intro r6082 r6083)) r6085)) r6087) r6088)) r6090) r6091))))) r6096))
end N15.Zonal.PlainTree1
