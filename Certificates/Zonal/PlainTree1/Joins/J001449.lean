module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001919
import Certificates.Zonal.PlainTree1.Joins.J001448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1449 : Tape.asks OGrid.model1 30 (hex% "3e0a82cef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdbfbf83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "9f4ea3391b794f2841e18520f74e2e0bdb37d8776e26f6419f4ea333e9d465420c841e1840001234e3e1ddec8200029ee5dbb3aa87a21b65614fa7519b972eceb94f3a45e18dc69ae26c141508b2b0aa20cfa7519d38b6917234bb3a907b71267d3a8cd9ba82836917234e9c5b89320f5d9d000093b977c30b94f28459584e916a21000188ec8621b40013ed06f") :=
  supply% (And.intro (And.intro join1448 r46035) (And.intro r46061 (And.intro (And.intro (And.intro r46058 (And.intro (And.intro (And.intro (And.intro (And.intro r46040 (And.intro (And.intro (And.intro r46036 r46037) r46038) r46039)) (And.intro r46041 r46042)) r46043) r46044) (And.intro (And.intro (And.intro (And.intro r46054 (And.intro (And.intro (And.intro (And.intro r46050 (And.intro (And.intro r46048 (And.intro (And.intro r46045 r46046) r46047)) r46049)) r46051) r46052) r46053)) r46055) r46056) r46057))) r46059) r46060)))
end N15.Zonal.PlainTree1
