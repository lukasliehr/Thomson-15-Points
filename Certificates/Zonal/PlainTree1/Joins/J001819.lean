module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1819 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ef803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac2b0f83eefb7e0fb7e8fa1e0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f81c0f83e0fabe0f83eff83e0f82b0") (hex% "16e94a67a8f3a9eb74a532e915d9b751e753c00015fb21a055b74a533d479d4f764140aa00015ee5bf2a2c1833e9d46781f529e9f4ea33c0e8000157643753d3e9d46781d529e9f4ea334a7b81d000039ec86ea7800053dcb7e5458304000c1d443") :=
  supply% (And.intro (And.intro (And.intro r55852 (And.intro (And.intro r55843 (And.intro (And.intro r55838 (And.intro r55837 (And.intro r55835 r55836))) (And.intro r55842 (And.intro r55841 (And.intro r55839 r55840))))) (And.intro r55851 (And.intro (And.intro r55846 (And.intro r55844 r55845)) (And.intro r55850 (And.intro r55849 (And.intro r55847 r55848))))))) r55853) (And.intro (And.intro r55871 (And.intro (And.intro (And.intro (And.intro r55857 (And.intro r55856 (And.intro r55854 r55855))) r55858) r55859) (And.intro (And.intro (And.intro r55865 (And.intro r55864 (And.intro r55863 (And.intro (And.intro r55860 r55861) r55862)))) (And.intro r55869 (And.intro r55868 (And.intro r55866 r55867)))) r55870))) r55872))
end N15.Zonal.PlainTree1
