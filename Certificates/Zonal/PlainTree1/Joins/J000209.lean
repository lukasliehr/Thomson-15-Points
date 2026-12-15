module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000211
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join209 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83eeac7e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a01c0a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe8f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a53366da44f5cb6ea3daed9d22bad5b74a533d47b5dd5ba5299ea3daee80001cdcb7913ce916cdd3ad50001a982ff51d5ba5299766daee9d22f51eb74a533aedba8f3a4500009172de44f6a3e75ab82f400080c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7115 (And.intro r7114 (And.intro (And.intro (And.intro r7106 (And.intro r7105 (And.intro r7103 r7104))) r7107) (And.intro r7113 (And.intro (And.intro r7111 (And.intro r7110 (And.intro r7108 r7109))) r7112))))) r7116) r7117) (And.intro r7139 (And.intro (And.intro (And.intro r7128 (And.intro (And.intro r7126 (And.intro (And.intro r7121 (And.intro r7120 (And.intro r7118 r7119))) (And.intro r7125 (And.intro r7124 (And.intro r7122 r7123))))) r7127)) r7129) (And.intro (And.intro (And.intro r7136 (And.intro r7135 (And.intro r7134 (And.intro r7133 (And.intro r7132 (And.intro r7130 r7131)))))) r7137) r7138))))
end N15.Zonal.PlainTree1
