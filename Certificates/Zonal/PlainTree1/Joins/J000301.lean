module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000272
import Certificates.Zonal.PlainTree1.Cases.B000273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join301 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe8f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "27d3a8cea3662bb3e9d46751b315d00007372de44f72559f4ea3286dade2e9c5b66d6917928bb36d46d4a7a7d3a8cf255a53c0000e6e5bc89e000220e91f0a0ebb6") :=
  supply% (And.intro r10203 (And.intro (And.intro (And.intro r10191 (And.intro (And.intro r10179 (And.intro (And.intro r10176 r10177) r10178)) (And.intro r10190 (And.intro r10189 (And.intro r10188 (And.intro (And.intro (And.intro r10185 (And.intro (And.intro (And.intro r10182 (And.intro r10180 r10181)) r10183) r10184)) r10186) r10187)))))) (And.intro (And.intro r10200 (And.intro (And.intro (And.intro r10194 (And.intro r10192 r10193)) r10195) (And.intro (And.intro r10198 (And.intro r10196 r10197)) r10199))) r10201)) r10202))
end N15.Zonal.PlainTree1
