module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000050
import Certificates.Zonal.PlainTree4.Cases.B000051
import Certificates.Zonal.PlainTree4.Cases.B000052
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join18 : Tape.asks OGrid.model4 19 (hex% "3e0a83e0fafeda83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83f0a83e0f83e0f83e0a83e0f83eaf83e0fbbeba02a0f81c0f83e0f83eafa680f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f5f83e0f83e0f83e0f83ebf8280") (hex% "10936e543cd626a8156decc18db8572980001498b3d8a3a2eb91b75b6414ce9659533abea47d0e3246806ce95692300004672470636e132aa757c0000e38d3caba") :=
  supply% (And.intro r419 (And.intro (And.intro r395 (And.intro r394 (And.intro r392 r393))) (And.intro (And.intro r400 (And.intro (And.intro r398 (And.intro r396 r397)) r399)) (And.intro r418 (And.intro r417 (And.intro r416 (And.intro (And.intro r414 (And.intro r413 (And.intro r412 (And.intro r411 (And.intro (And.intro (And.intro r403 (And.intro r401 r402)) (And.intro (And.intro (And.intro (And.intro (And.intro r404 r405) r406) r407) r408) r409)) r410))))) r415)))))))
end N15.Zonal.PlainTree4
