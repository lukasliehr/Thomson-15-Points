module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004194
import Certificates.Zonal.PlainTree1.Cases.B004195
import Certificates.Zonal.PlainTree1.Cases.B004196
import Certificates.Zonal.PlainTree1.Cases.B004197
import Certificates.Zonal.PlainTree1.Cases.B004198
import Certificates.Zonal.PlainTree1.Joins.J003063
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3064 : Tape.asks OGrid.model1 45 (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f83e0f83f0a83e0f83e0a03e0a83eef83e0ab7e0fb3e0abff6f83f0fafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83eaf82a0fbbe0f83e0f83e0f8280f83e0fabe0f83eff83e0f83f6") (hex% "27d3a8ca841748b66ebb20c3ddc8db4a7b951293ec17ac57a420cc6d10db8d467d3a8cbb3ab8a286cacdd3a45c8dbd11694f72a29f4ea3281467d3a8ceb49b3748145420e46d0000cdd11e94f729e0001a9d90f176c3ddc17a21b6636c841527d8d458af000223a887248a7d3a8ca1b2b66d72d7a22cfa7519508372d40001cf643e53d31b7176e1dd10db0f7549f60bd90834a798af4926a8838d44000c4613f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r95679 (And.intro r95678 (And.intro r95677 (And.intro (And.intro (And.intro r95674 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95668 (And.intro (And.intro (And.intro (And.intro r95658 r95659) r95660) r95661) (And.intro (And.intro (And.intro r95665 (And.intro r95664 (And.intro r95662 r95663))) r95666) r95667))) r95669) r95670) r95671) r95672) r95673)) r95675) r95676)))) r95680) r95681) (And.intro r95732 (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f828fa03e0f83e8f83e0f83f0a83e0f83e0a03e0783eef83e0ab7e0fb3e0abff6f83f0fafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83eff83e0f83f6") 0 1 27 (by decide) r95682 r95683) (And.intro (And.intro r95713 (And.intro join3063 r95712)) r95714)) (And.intro (And.intro (And.intro (And.intro (And.intro r95727 (And.intro (And.intro r95725 (And.intro r95724 (And.intro r95723 (And.intro (And.intro (And.intro (And.intro r95719 (And.intro (And.intro (And.intro r95715 r95716) r95717) r95718)) r95720) r95721) r95722)))) r95726)) r95728) r95729) r95730) r95731))))
end N15.Zonal.PlainTree1
