module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1209 : Tape.asks OGrid.model3 21 (hex% "3e0a03e9fafeffd7e0f83e9fabeaf83edf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e9a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fbbeefdaa0f83e0fb7e092bebfabf6f83e0f83e0fa7f5f83e0f81e9a83e0fabe0f83e9c02a0483e0f83e0f83eef82a0f83e0fa7e0f83e9f83e9f82a0") (hex% "a58645b4a0c8a40000df547a5064534a0c8a501543a6a50645200006e461ec2a000113a4fec13746ddbd34a0c8a50155826dbd2000123061800165a7874a0c8a69e280002ac57f4a0c8a501562beb04d4f240002bcb23") :=
  supply% (And.intro (And.intro (And.intro r39126 (And.intro r39125 (And.intro r39122 (And.intro r39123 r39124)))) r39127) (And.intro (And.intro (And.intro r39128 r39129) r39130) (And.intro (And.intro (And.intro (And.intro r39134 (And.intro r39133 (And.intro r39131 r39132))) r39135) (And.intro (And.intro (And.intro r39145 (And.intro (And.intro r39142 (And.intro (And.intro r39140 r39141) (And.intro r39139 (And.intro r39138 (And.intro r39136 r39137))))) (And.intro r39143 r39144))) r39146) r39147)) (And.intro (And.intro r39148 r39149) (And.intro r39150 r39151)))))
end N15.Zonal.PlainTree3
