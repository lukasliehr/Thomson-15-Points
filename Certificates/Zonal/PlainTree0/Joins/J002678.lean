module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002511
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2678 : Tape.asks OGrid.model0 83 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "32484ad69658ece49095ad2cb1d9ecabcaba16649095ad2cf2aeecaa00011b72d800077b5560003cb0ade494932eb2936000053095d9577655a55585579553aaac922486ad6f670aaf655b4b2cabb9573a5975554aa80005042570001a16aac000d4cc5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r84386 (And.intro r84385 (And.intro (And.intro r84383 (And.intro r84382 (And.intro (And.intro (And.intro (And.intro (And.intro r84376 r84377) r84378) r84379) r84380) r84381))) r84384))) r84387) (And.intro r84397 (And.intro r84396 (And.intro (And.intro r84394 (And.intro (And.intro r84392 (And.intro (And.intro r84390 (And.intro r84388 r84389)) r84391)) r84393)) r84395)))) (And.intro (And.intro (And.intro (And.intro (And.intro r84398 (And.intro (And.intro r84399 r84400) r84401)) r84402) r84403) (And.intro r84409 (And.intro (And.intro (And.intro (And.intro r84404 r84405) r84406) r84407) r84408))) (And.intro (And.intro (And.intro r84410 r84411) r84412) r84413)))
end N15.Zonal.PlainTree0
