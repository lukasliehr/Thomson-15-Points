module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3396 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a0120f83eafafe0fbbe0fd7e0f83e0f83e0f83ebf83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0983e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "14932484adc8a98ecf0b6655dd2eb41548b2a16dd4bae55649095ba5b70b6d055d4bb915000064e34e0004e72ebd24c9212b752e655d2adb4ecf4ba916572ab2484add2eba9548b2b9540001578d3f0b2000219975e85d682aa49975b85b524cbac000068857e82a0000f1c8ac000fce8ab") :=
  supply% (And.intro (And.intro (And.intro r107042 (And.intro (And.intro r107040 r107041) (And.intro r107039 (And.intro r107037 r107038)))) (And.intro r107061 (And.intro r107060 (And.intro (And.intro r107058 (And.intro (And.intro r107048 (And.intro r107047 (And.intro r107046 (And.intro r107045 (And.intro r107043 r107044))))) (And.intro r107057 (And.intro r107056 (And.intro r107055 (And.intro (And.intro r107053 (And.intro r107052 (And.intro r107051 (And.intro r107049 r107050)))) r107054)))))) r107059)))) (And.intro (And.intro (And.intro r107068 (And.intro r107067 (And.intro r107066 (And.intro r107065 (And.intro r107064 (And.intro r107062 r107063)))))) (And.intro r107080 (And.intro r107079 (And.intro r107078 (And.intro r107077 (And.intro r107076 (And.intro r107075 (And.intro r107074 (And.intro r107073 (And.intro (And.intro r107071 (And.intro r107069 r107070)) r107072)))))))))) r107081))
end N15.Zonal.PlainTree0
