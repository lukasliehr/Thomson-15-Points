module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002942
import Certificates.Zonal.PlainTree1.Cases.B002943
import Certificates.Zonal.PlainTree1.Joins.J001783
import Certificates.Zonal.PlainTree1.Joins.J001784
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1785 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83ef783e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e0f82a0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "4fa7519e5453e9d46795100002aec87a27b060a05591453e9d46795148a2d13c8157060f6410000eb72ddd4f5ba5299209591b5d4f4fa00000cea36a4fb81f4fa7519a53dc0f949f646d753c00019bb21f2a291456e94a6549f4fa00000cea3791b781d4fa751993ab91b694f293e753dc0e80003af643e545227800099dcb7d13d83040015ce143a882a0f7176e1d992453e9d467236d29e93ab72da44f5b36753dca8bb20cfa7519c8db274694f703ab66d3e9d4664e8e46db66d6e800003294df03a00011372de44f1046527d3e9d46482349d1b66d4a7b236dcb6e07d227b865293e000163d90dd4f72a200046f850f1a8e0c1d13d510541ec922c3b38bb4001bbc843") :=
  supply% (And.intro (And.intro (And.intro (And.intro r54694 (And.intro (And.intro (And.intro r54691 (And.intro (And.intro (And.intro (And.intro r54677 (And.intro r54676 join1783)) (And.intro (And.intro r54687 (And.intro r54686 (And.intro r54685 (And.intro r54684 (And.intro r54683 (And.intro (And.intro r54681 (And.intro (And.intro r54678 r54679) r54680)) r54682)))))) r54688)) r54689) r54690)) r54692) r54693)) r54695) r54696) (And.intro r54755 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r54730 join1784) r54731) (And.intro r54750 (And.intro (And.intro (And.intro (And.intro (And.intro r54736 (And.intro r54735 (And.intro r54734 (And.intro r54732 r54733)))) r54737) r54738) r54739) (And.intro r54749 (And.intro (And.intro (And.intro r54746 (And.intro (And.intro r54742 (And.intro r54740 r54741)) (And.intro r54745 (And.intro r54743 r54744)))) r54747) r54748))))) r54751) r54752) r54753) r54754)))
end N15.Zonal.PlainTree1
