module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004212
import Certificates.Zonal.PlainTree1.Cases.B004213
import Certificates.Zonal.PlainTree1.Cases.B004214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3068 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0583e0fb3e0ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "16e94a6655f5ba5299a2d20000ab5a5dba5299b74a53200006f5a5d21aa2da0001eae5bec5dc8da82fadd294cec61000054e91ecdf491ee8da21ba636f51e82838bbaa20e1d9") :=
  supply% (And.intro (And.intro (And.intro r95850 (And.intro (And.intro r95848 (And.intro (And.intro r95846 (And.intro (And.intro r95844 (And.intro r95843 (And.intro (And.intro (And.intro r95825 r95826) r95827) (And.intro r95842 (And.intro (And.intro (And.intro (And.intro (And.intro r95832 (And.intro (And.intro r95828 r95829) (And.intro r95830 r95831))) r95833) (And.intro (And.intro (And.intro r95834 r95835) r95836) (And.intro r95839 (And.intro r95837 r95838)))) r95840) r95841))))) r95845)) r95847)) r95849)) r95851) r95852)
end N15.Zonal.PlainTree1
