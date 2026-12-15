module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002172
import Certificates.Zonal.PlainTree3.Cases.B002173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2415 : Tape.asks OGrid.model3 22 (hex% "3e0ac3e8fabef803e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e9417e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83eef83e0f83e0a43e9f83effa3e0fafe0ac756f83eafb3e0627eafc280d03e0f83e0f8280f83e0f8125a83e0fabe0f83e9c2aa06a3e0f83e0f83e0f82a0f83e0fabe0f81eaf83eefbf56") (hex% "c58db5bad16d64b1c5d393d4ea49f703ad475690549f21aeda7505071636d6da41e074a4fb060e9c50000cd6aeede2e46d9082e9165633b3a") :=
  supply% (And.intro r77949 (And.intro r77948 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77926 (And.intro r77925 (And.intro (And.intro r77922 r77923) r77924))) r77927) r77928) (And.intro (And.intro r77942 (And.intro r77941 (And.intro r77940 (And.intro (And.intro r77938 (And.intro r77937 (And.intro r77936 (And.intro r77935 (And.intro (And.intro (And.intro (And.intro (And.intro r77929 r77930) r77931) r77932) r77933) r77934))))) r77939)))) r77943)) r77944) r77945) r77946) r77947)))
end N15.Zonal.PlainTree3
