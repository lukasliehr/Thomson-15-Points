module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000212
import Certificates.Zonal.PlainTree1.Joins.J000212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join213 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "16e94a66cdb393a41756e94a66cdb4fa00000cea36000171d23ebb6b74a53282eadd294c80001b748f3e8000033a8debb600015972ddd6ac8a2923d82f6dd294ced36766d731505d4fa00000cea36e4eadd294ccfa00000cea36ecd80002e3a47d76ceb56dd294ca0ba766d3e8000033a8ddba5299766d3e8000033a8d80005c748e86cb5db3ad500023572df05ec922913c000a97a21ea3a9f4ea32e9175db5cb9913ceb6649160bd9f4ea333e9d465d9b59b6d76c000121d23dcb975ab228a49160bd0001a9d10c000bf613f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7211 (And.intro r7210 (And.intro (And.intro (And.intro (And.intro r7205 (And.intro r7204 (And.intro r7203 (And.intro r7201 r7202)))) (And.intro r7206 r7207)) r7208) r7209))) r7212) (And.intro (And.intro r7220 (And.intro (And.intro r7218 (And.intro (And.intro r7216 (And.intro (And.intro r7213 r7214) r7215)) r7217)) r7219)) r7221)) (And.intro r7272 (And.intro (And.intro r7250 join212) (And.intro (And.intro r7270 (And.intro r7269 (And.intro (And.intro (And.intro r7257 (And.intro r7251 (And.intro (And.intro r7252 r7253) (And.intro r7256 (And.intro r7254 r7255))))) (And.intro r7267 (And.intro (And.intro r7258 (And.intro r7261 (And.intro r7259 r7260))) (And.intro r7266 (And.intro r7265 (And.intro r7264 (And.intro r7262 r7263))))))) r7268))) r7271))))
end N15.Zonal.PlainTree1
