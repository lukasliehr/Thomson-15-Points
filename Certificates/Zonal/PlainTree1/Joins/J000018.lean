module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000023
import Certificates.Zonal.PlainTree1.Cases.B000024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join18 : Tape.asks OGrid.model1 31 (hex% "3e0783eff83efac3e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac1e0f83effb7e0fb7e0f82b0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "b74a532e925d9b2059b74a533c955c9d000039b96f227b4e2c91eea3ca107060dba529991456e94a65c9d5ba529941756cdb5a2b93a0000afc95f4e2c89e00018b72de48f751ec182a104000a8e13f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r655 (And.intro r654 (And.intro (And.intro r650 (And.intro (And.intro (And.intro r645 (And.intro (And.intro r643 (And.intro r642 (And.intro r640 r641))) r644)) (And.intro r648 (And.intro r646 r647))) r649)) (And.intro r653 (And.intro r651 r652))))) r656) r657) (And.intro (And.intro (And.intro r670 (And.intro r669 (And.intro (And.intro r667 (And.intro (And.intro r661 (And.intro (And.intro r658 r659) r660)) (And.intro (And.intro r665 (And.intro (And.intro r662 r663) r664)) r666))) r668))) r671) r672))
end N15.Zonal.PlainTree1
