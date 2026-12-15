module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000259
import Certificates.Zonal.PlainTree1.Cases.B000260
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join273 : Tape.asks OGrid.model1 26 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe8f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "9f4ea33ad1505b21b6766d6f16d22f255b66d4a79d22ea36d7753e9d466de2da45d68b6cdb92ad29ed77ce91751d21b600016372ee451613d") :=
  supply% (And.intro (And.intro r9273 (And.intro (And.intro r9258 (And.intro r9257 (And.intro (And.intro r9255 (And.intro r9254 (And.intro (And.intro r9252 (And.intro (And.intro (And.intro (And.intro r9247 r9248) r9249) r9250) r9251)) r9253))) r9256))) (And.intro r9272 (And.intro r9271 (And.intro (And.intro r9269 (And.intro r9268 (And.intro (And.intro (And.intro (And.intro r9264 (And.intro r9263 (And.intro r9262 (And.intro (And.intro r9259 r9260) r9261)))) r9265) r9266) r9267))) r9270))))) r9274)
end N15.Zonal.PlainTree1
