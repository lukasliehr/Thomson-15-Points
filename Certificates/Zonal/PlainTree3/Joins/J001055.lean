module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000946
import Certificates.Zonal.PlainTree3.Cases.B000947
import Certificates.Zonal.PlainTree3.Joins.J001054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1055 : Tape.asks OGrid.model3 21 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6da5ce4ba0d34ab6e4a2eaa7ad348aab4b36f669533a59d6b3d2da1011039c674bbc946decbaa9e555ad67a5b00008f3157c6ba4d5420220738d6965c97420220738d6967ad3420220738c00009a4d3b92e00013eeaaf9556b59840440e71a9553126725522abad33aa9b7b3080881ce3312672556f6695575a675520002024d3eb59b4b200054dd2d98aae96dc6b800166f22b") :=
  supply% (And.intro (And.intro r34091 (And.intro r34090 (And.intro r34089 join1054))) (And.intro r34118 (And.intro r34117 (And.intro (And.intro r34100 (And.intro (And.intro r34098 (And.intro (And.intro (And.intro (And.intro (And.intro r34093 r34092) r34094) r34095) r34096) r34097)) r34099)) (And.intro r34116 (And.intro (And.intro (And.intro r34113 (And.intro (And.intro (And.intro r34110 (And.intro r34109 (And.intro (And.intro (And.intro r34106 (And.intro r34105 (And.intro r34104 (And.intro r34103 (And.intro r34102 r34101))))) r34107) r34108))) r34111) r34112)) r34114) r34115))))))
end N15.Zonal.PlainTree3
