module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join319 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294ce9c5d68aecd9d22ebb6b96d228a48f5ba52999f4000019d46dd6acfa7519d68aecdadd000006529b75a20001e9d23ebbad46d3e9d465d9b5ba00000ca536e9175dd3ad5d47566d800053dcb7923d227800102e0bf") :=
  supply% (And.intro (And.intro r10783 (And.intro r10782 (And.intro (And.intro r10769 (And.intro r10768 (And.intro (And.intro r10766 (And.intro (And.intro r10761 (And.intro r10764 (And.intro r10762 r10763))) r10765)) r10767))) (And.intro r10781 (And.intro r10780 (And.intro (And.intro (And.intro r10770 (And.intro r10774 (And.intro (And.intro r10771 r10772) r10773))) r10775) (And.intro (And.intro r10776 (And.intro r10777 r10778)) r10779))))))) (And.intro r10793 (And.intro r10792 (And.intro r10791 (And.intro r10790 (And.intro (And.intro r10788 (And.intro (And.intro (And.intro r10784 r10785) r10786) r10787)) r10789))))))
end N15.Zonal.PlainTree1
