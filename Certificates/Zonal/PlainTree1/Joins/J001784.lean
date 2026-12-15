module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1784 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ef783e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed69fe0f83e0f83e0f83e0d5be0a81e0783e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e8f82b0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f81c0f83e0fabe0f83eff83e0f82af") (hex% "5ba5299209591b5d4f4fa00000cea36a4fb81f4fa7519a53dc0f949f646d753c00019bb21f2a291456e94a6549f4fa00000cea3791b781d4fa751993ab91b694f293e753dc0e80003af643e545227800099dcb7") :=
  supply% (And.intro (And.intro r54712 (And.intro r54711 (And.intro (And.intro r54704 (And.intro r54703 (And.intro r54702 (And.intro r54701 (And.intro (And.intro (And.intro r54697 r54698) r54699) r54700))))) (And.intro r54710 (And.intro (And.intro r54705 (And.intro r54708 (And.intro r54706 r54707))) r54709))))) (And.intro r54729 (And.intro r54728 (And.intro (And.intro r54719 (And.intro (And.intro r54717 (And.intro r54716 (And.intro r54715 (And.intro r54713 r54714)))) r54718)) (And.intro r54727 (And.intro r54726 (And.intro r54720 (And.intro r54725 (And.intro (And.intro r54723 (And.intro r54721 r54722)) r54724)))))))))
end N15.Zonal.PlainTree1
