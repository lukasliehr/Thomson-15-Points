module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000930
import Certificates.Zonal.PlainTree1.Joins.J000851
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join852 : Tape.asks OGrid.model1 36 (hex% "3e0783eef83efa83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0783eef83e0603e0fb7e0ac3f6f83effb3e0b3be8f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83eff81e0f83e0fabe0f83eef83e0f82a0") (hex% "2dd294cb059107d487b428f51ec17b61563d394ce351b97391b5d9d5b32b740000194a6f428d21ec17bd47b0ec8000e3828f227a7d3a8cdba00000ca5376e94a667d000006751b00009b72ec41f521ed0a3615705ec7a7299435d69174e4ed36d68ae926d993b3ad0a31e9ca66d9b6b45435ce925d9d68510000eb72ef236d29eea3d487b05ee1d500032f051e44f0002d7e88f20f781f4c6d") :=
  supply% (And.intro (And.intro r27590 (And.intro (And.intro (And.intro r27565 join851) (And.intro r27588 (And.intro (And.intro (And.intro r27577 (And.intro (And.intro r27575 (And.intro (And.intro r27566 (And.intro r27573 (And.intro r27572 (And.intro (And.intro (And.intro (And.intro r27567 r27568) r27569) r27570) r27571)))) r27574)) r27576)) r27578) (And.intro (And.intro (And.intro r27585 (And.intro (And.intro r27583 (And.intro r27582 (And.intro (And.intro r27579 r27580) r27581))) r27584)) r27586) r27587)))) r27589)) r27591)
end N15.Zonal.PlainTree1
