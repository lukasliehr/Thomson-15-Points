module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join21 : Tape.asks OGrid.model1 30 (hex% "3e0783eff83ef783e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "16e94a664e8a0bab66cecea7d000006751ba4a36e94a6502ae85541756cd90d949d19f4000019d46dd9b525100018b72de44f60bd92456e94a66e5b489e92453e9d4664e8dba00000ca5377316d9b20baa4a3228a7d3a8cc9d1b740000194a6d0d920bab66d49464510000a7b96fa27a491704200034382fc00107e143") :=
  supply% (And.intro (And.intro (And.intro r778 (And.intro r777 (And.intro r776 (And.intro (And.intro r766 (And.intro (And.intro r764 (And.intro r763 (And.intro r762 (And.intro r758 (And.intro (And.intro r759 r760) r761))))) r765)) (And.intro r775 (And.intro (And.intro r773 (And.intro r772 (And.intro (And.intro r767 (And.intro (And.intro r768 r769) r770)) r771))) r774)))))) (And.intro r783 (And.intro r782 (And.intro r781 (And.intro r779 r780))))) (And.intro r805 (And.intro (And.intro r803 (And.intro (And.intro (And.intro r793 (And.intro r784 (And.intro (And.intro r791 (And.intro r790 (And.intro r789 (And.intro (And.intro (And.intro r785 r786) r787) r788)))) r792))) r794) (And.intro (And.intro r795 (And.intro r801 (And.intro r800 (And.intro r799 (And.intro (And.intro r796 r797) r798))))) r802))) r804)))
end N15.Zonal.PlainTree1
