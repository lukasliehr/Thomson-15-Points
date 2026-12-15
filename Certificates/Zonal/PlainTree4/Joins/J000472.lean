module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000852
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join472 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83f1fdbe0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "41cdb8dc6aadeae03663b3d4a905769d974ab72bb5acc92ec2abc2fa0e6dc6c074c767a5969d9b95d8556deac92ed6b2e954000583927839b71ae5720ae839b71ba950000297247c2fadeaf4b2d3b380eb0aac92e74abad64000875247") :=
  supply% (And.intro (And.intro (And.intro (And.intro r14104 (And.intro (And.intro r14102 (And.intro (And.intro r14100 (And.intro (And.intro r14098 (And.intro (And.intro r14095 (And.intro r14096 r14097)) (And.intro r14094 (And.intro r14093 (And.intro r14091 r14092))))) r14099)) r14101)) r14103)) r14105) r14106) (And.intro (And.intro (And.intro (And.intro r14116 (And.intro (And.intro (And.intro r14113 (And.intro (And.intro r14111 (And.intro (And.intro r14107 (And.intro r14108 r14109)) r14110)) r14112)) r14114) r14115)) r14117) r14118) (And.intro r14133 (And.intro (And.intro r14131 (And.intro (And.intro r14129 (And.intro (And.intro (And.intro r14126 (And.intro r14125 (And.intro (And.intro r14123 (And.intro (And.intro r14121 (And.intro r14119 r14120)) r14122)) r14124))) r14127) r14128)) r14130)) r14132))))
end N15.Zonal.PlainTree4
