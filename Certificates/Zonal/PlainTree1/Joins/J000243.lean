module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000236
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join243 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe0fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519766d66d9d6aea36748b72da48f60bdb74a5333e8000033a8df25175a2ecdacdb6a36436d3e9d466dd000006529b436dc955d6aea36b36c000262e5bba45923d8304000c96143") :=
  supply% (And.intro (And.intro (And.intro r8313 (And.intro (And.intro (And.intro r8302 (And.intro r8301 (And.intro (And.intro (And.intro r8298 (And.intro r8295 (And.intro r8296 r8297))) r8299) r8300))) (And.intro r8311 (And.intro r8310 (And.intro r8309 (And.intro r8308 (And.intro (And.intro (And.intro r8303 (And.intro r8304 r8305)) r8306) r8307)))))) r8312)) r8314) (And.intro (And.intro r8323 (And.intro r8322 (And.intro (And.intro r8320 (And.intro (And.intro r8318 (And.intro r8317 (And.intro r8315 r8316))) r8319)) r8321))) r8324))
end N15.Zonal.PlainTree1
