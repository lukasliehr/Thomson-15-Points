module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000023
import Certificates.Zonal.PlainTree1.Cases.B000024
import Certificates.Zonal.PlainTree1.Joins.J000018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join19 : Tape.asks OGrid.model1 37 (hex% "3e0a83eff83efa83e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0a83edf83e0fb7e0f83e0ac1e0f83effb7e0fb7e0f82a0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "b74a5336cdb92ac8a2b74a5336cdb92ac8a200009172de89d751e923d83070a0a841b74a532e925d9b2059b74a533c955c9d000039b96f227b4e2c91eea3ca107060dba529991456e94a65c9d5ba529941756cdb5a2b93a0000afc95f4e2c89e00018b72de48f751ec182a104000a8e13fa26c000a1fb21d44175b3d10add294cc91e748b44dba8f59b6c17b6e94a6644f491eea3d82f689b000066c27ea107b20d44175b3d108000a64843") :=
  supply% (And.intro (And.intro r639 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r626 (And.intro (And.intro r624 (And.intro r623 (And.intro r622 (And.intro r620 r621)))) r625)) (And.intro (And.intro r633 (And.intro r632 (And.intro r631 (And.intro (And.intro r629 (And.intro r627 r628)) r630)))) r634)) r635) r636) r637) r638)) (And.intro r692 (And.intro (And.intro (And.intro (And.intro r673 join18) (And.intro (And.intro (And.intro (And.intro r686 (And.intro r685 (And.intro r684 (And.intro (And.intro r678 (And.intro (And.intro r676 (And.intro r674 r675)) r677)) (And.intro r683 (And.intro (And.intro r681 (And.intro r679 r680)) r682)))))) r687) r688) r689)) r690) r691)))
end N15.Zonal.PlainTree1
