module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join212 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f9de0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294ced36766d731505d4fa00000cea36e4eadd294ccfa00000cea36ecd80002e3a47d76ceb56dd294ca0ba766d3e8000033a8ddba5299766d3e8000033a8d80005c748e86cb5db3ad500023572df05ec922") :=
  supply% (And.intro r7249 (And.intro (And.intro (And.intro (And.intro r7232 (And.intro r7231 (And.intro (And.intro r7222 (And.intro r7225 (And.intro r7223 r7224))) (And.intro r7226 (And.intro r7230 (And.intro r7229 (And.intro r7227 r7228))))))) r7233) (And.intro (And.intro r7246 (And.intro (And.intro r7237 (And.intro r7234 (And.intro r7235 r7236))) (And.intro r7245 (And.intro r7238 (And.intro r7244 (And.intro (And.intro r7242 (And.intro r7241 (And.intro r7239 r7240))) r7243)))))) r7247)) r7248))
end N15.Zonal.PlainTree1
