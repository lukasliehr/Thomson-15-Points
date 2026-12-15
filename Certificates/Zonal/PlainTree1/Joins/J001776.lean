module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002933
import Certificates.Zonal.PlainTree1.Cases.B002934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1776 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb7e0f81e0f83e0f83e0f81e0f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "5ba5299b74a53200006ee5b9046913d83078636a42c8dbd47a491543dd13ca50b0a0f2a2753d66eadd294cdba5299c8da81540001cdcb7d484a0f7863489eec8340f982cb1d9c183a147a8f689ee544a509d4f543d92458508000c462ef") :=
  supply% (And.intro (And.intro r54425 (And.intro r54424 (And.intro (And.intro r54422 (And.intro r54421 (And.intro r54420 (And.intro r54419 (And.intro r54418 (And.intro (And.intro (And.intro (And.intro (And.intro r54413 (And.intro (And.intro r54411 (And.intro r54410 (And.intro (And.intro r54408 (And.intro (And.intro (And.intro (And.intro r54402 r54403) r54404) r54405) (And.intro r54406 r54407))) r54409))) r54412)) r54414) r54415) r54416) r54417)))))) r54423))) (And.intro r54444 (And.intro r54443 (And.intro r54442 (And.intro (And.intro r54440 (And.intro r54439 (And.intro (And.intro r54437 (And.intro r54436 (And.intro (And.intro r54434 (And.intro r54433 (And.intro (And.intro r54431 (And.intro r54430 (And.intro (And.intro r54426 r54427) (And.intro r54428 r54429)))) r54432))) r54435))) r54438))) r54441)))))
end N15.Zonal.PlainTree1
