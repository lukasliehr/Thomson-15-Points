module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003253
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1910 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ecfbfe0f83e9f83e0f82a0f83e0a83ee723e0f83e0f83e0f8260fdbe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0b37e0fb7e0abff6f83effb3e0fb7e8f81e0f83e0f83e0f82a0f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "b74a5336e94a640000ddcb7e195d479d9b489ec5dba8fb05ef641e54531b541ec145e3458766dd294cdba529900003772ded9b4c6dea3d227b176a83db74a533d47add294cf0c6913dd47902aa83d0000cd8bbc0005b7643527d82f795171a2828d8764000f65443") :=
  supply% (And.intro (And.intro (And.intro r58415 (And.intro r58414 (And.intro r58413 (And.intro (And.intro r58411 (And.intro (And.intro (And.intro (And.intro (And.intro r58395 (And.intro r58394 (And.intro r58393 (And.intro r58391 r58392)))) r58396) r58397) (And.intro r58400 (And.intro r58398 r58399))) (And.intro (And.intro (And.intro r58408 (And.intro r58407 (And.intro (And.intro r58405 (And.intro (And.intro r58401 r58402) (And.intro r58403 r58404))) r58406))) r58409) r58410))) r58412)))) r58416) (And.intro (And.intro r58433 (And.intro (And.intro (And.intro (And.intro r58429 (And.intro (And.intro (And.intro r58426 (And.intro (And.intro r58424 (And.intro r58423 (And.intro r58422 (And.intro r58421 (And.intro (And.intro r58417 r58418) (And.intro r58419 r58420)))))) r58425)) r58427) r58428)) r58430) r58431) r58432)) r58434))
end N15.Zonal.PlainTree1
