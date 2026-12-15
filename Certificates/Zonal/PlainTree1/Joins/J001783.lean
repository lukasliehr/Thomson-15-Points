module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002941
import Certificates.Zonal.PlainTree1.Cases.B002942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1783 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ef783e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed69fe0f83e0f83e0f8260d5be0a81e0783e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f81c0f83e0fabe0f83eff83e0f82af") (hex% "13e9d467236c9d1a53dc0ead9b4fa751993a391b6d9b5ba00000ca537c0e800044dcb7913c411949f4fa7519208d2746d9b529ec8db72db81f489ee194a4f800058f643") :=
  supply% (And.intro (And.intro r54658 (And.intro r54657 (And.intro r54656 (And.intro r54655 (And.intro r54654 (And.intro (And.intro r54652 (And.intro r54651 (And.intro (And.intro r54649 (And.intro r54647 r54648)) r54650))) r54653)))))) (And.intro r54675 (And.intro r54674 (And.intro r54673 (And.intro (And.intro r54665 (And.intro r54659 (And.intro r54664 (And.intro (And.intro (And.intro r54660 r54661) r54662) r54663)))) (And.intro r54672 (And.intro r54671 (And.intro r54670 (And.intro (And.intro (And.intro r54666 r54667) r54668) r54669)))))))))
end N15.Zonal.PlainTree1
