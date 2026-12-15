module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003036
import Certificates.Zonal.PlainTree1.Cases.B003037
import Certificates.Zonal.PlainTree1.Joins.J001841
import Certificates.Zonal.PlainTree1.Joins.J001842
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1843 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0fb7e0fb7e0abde0f83eefb7e0fb7e8fa2b0f83e0f83e0f82b0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8cba45ec85ca8ad9b5cb9e07ca10709edba5299e5453e9d46694f00002a748f6e94a66d9b21b6e5453e9d46792af29eb66d4a780002bba47b36c000352e5bcfa7519b66d4a7b9514fa7519b48aecdb9515b36a53c000199d23cfa7519a53dca8ad9b6bba748a00019ae5b800160ec86a1070a0e2ede07c000cdaa21cfa75199f4ea3200006fb21f2a2b972ecdb176a8419f4ea33ca89d22d29e9f4ea32ecd9d22d29ee54400015fb21dba52999f4000019d46ed9b59b6e5453e9d465d9b4acee5456cda94f000066748f3e9d4679514fa7519e53c0000a9d23d29e000113d90c000dadcbbc5daa10781f0002cda8878504001d4e0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r56627 (And.intro (And.intro join1841 r56625) r56626)) (And.intro (And.intro (And.intro r56634 (And.intro (And.intro r56632 (And.intro (And.intro r56628 r56629) (And.intro r56630 r56631))) r56633)) r56635) r56636)) r56637) (And.intro (And.intro r56678 (And.intro (And.intro (And.intro join1842 r56675) r56676) r56677)) (And.intro (And.intro (And.intro r56686 (And.intro (And.intro r56684 (And.intro r56683 (And.intro r56682 (And.intro (And.intro r56679 r56680) r56681)))) r56685)) r56687) r56688)))
end N15.Zonal.PlainTree1
