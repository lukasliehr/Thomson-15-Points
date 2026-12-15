module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001249
import Certificates.Zonal.PlainTree0.Cases.B001250
import Certificates.Zonal.PlainTree0.Cases.B001251
import Certificates.Zonal.PlainTree0.Cases.B001252
import Certificates.Zonal.PlainTree0.Cases.B001253
import Certificates.Zonal.PlainTree0.Joins.J001240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1241 : Tape.asks OGrid.model0 78 (hex% "3e0f8140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "4490d5a24a49975bb2aba5a0000710d5c000343aa7736d44ba2486ace9640001453abb4b31242cdcb4e6bb954d1ccba4e4cbb2a800038e45769676f0f52e0001870d5e2486ac0000678d5d24cbadd955d54c2ca4997580000d6e5b8721a950b663b30e435200003326af9555a55a54dd2ea8996b5de15c42ba9137655000219b76f9154390d4a9156b5dd254e4ba0eef0ae215ce6bbb2a8000a0924fd4ba2486adad76493765500008dc6ac00166ba5b0006574eac00241b127") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39096 (And.intro (And.intro r39093 r39094) r39095)) r39097) (And.intro r39129 join1240)) (And.intro (And.intro (And.intro r39130 r39131) r39132) r39133)) (And.intro (And.intro r39134 r39135) (And.intro (And.intro r39146 (And.intro (And.intro (And.intro (And.intro (And.intro r39140 (And.intro r39141 r39142)) r39143) (And.intro (And.intro r39136 (And.intro r39137 r39138)) r39139)) r39144) r39145)) r39147))) (And.intro (And.intro (And.intro (And.intro r39148 r39149) r39150) (And.intro r39159 (And.intro r39158 (And.intro (And.intro (And.intro r39151 (And.intro (And.intro r39152 r39153) r39154)) r39155) (And.intro r39156 r39157))))) r39160))
end N15.Zonal.PlainTree0
