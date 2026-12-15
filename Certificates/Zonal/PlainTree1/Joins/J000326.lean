module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join326 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe7f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba5299727482eb92acfa7519436d6cd9d9b5ba00000ca53766d800044ba4775ab6e94a6505d7255b74a5333e9d4650d95ba00000ca53600017392bbb36000158e91dd6ad9b600025372de44f6a3a") :=
  supply% (And.intro r11016 (And.intro r11015 (And.intro (And.intro r11001 (And.intro (And.intro (And.intro r10995 (And.intro (And.intro r10989 (And.intro r10992 (And.intro r10990 r10991))) (And.intro r10993 r10994))) (And.intro (And.intro r10998 (And.intro r10996 r10997)) r10999)) r11000)) (And.intro (And.intro (And.intro r11008 (And.intro r11002 (And.intro r11007 (And.intro r11006 (And.intro r11005 (And.intro r11003 r11004)))))) (And.intro (And.intro r11012 (And.intro r11011 (And.intro r11009 r11010))) r11013)) r11014))))
end N15.Zonal.PlainTree1
