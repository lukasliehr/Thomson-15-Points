module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000271
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join299 : Tape.asks OGrid.model1 25 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe8f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "9f4ea3366daa1920b6d68ba715d9b21b6b48bc956d9b529e748baeda4514fa7519d38aecdad9b7255a53c86d9d22ebb6913c00028ae5bea36") :=
  supply% (And.intro r10117 (And.intro (And.intro r10100 (And.intro r10099 (And.intro (And.intro r10097 (And.intro r10096 (And.intro (And.intro r10094 (And.intro r10093 (And.intro (And.intro r10090 r10091) r10092))) r10095))) r10098))) (And.intro r10116 (And.intro r10115 (And.intro (And.intro r10113 (And.intro r10112 (And.intro (And.intro (And.intro r10109 (And.intro r10108 (And.intro (And.intro (And.intro r10105 (And.intro r10104 (And.intro r10103 (And.intro r10101 r10102)))) r10106) r10107))) r10110) r10111))) r10114)))))
end N15.Zonal.PlainTree1
