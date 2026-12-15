module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1957 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0fb7e0a83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8100f83eaf82a0") (hex% "21011039c6724d729a59361aaa175c6aa55b49a552758e9a9d36d26d14c82aad53420220738d86ab1d149a6415dc6aa55d5aa65274000279955f2aa") :=
  supply% (And.intro r63009 (And.intro (And.intro r62991 (And.intro r62990 (And.intro r62989 (And.intro r62988 (And.intro r62987 (And.intro r62986 (And.intro r62985 (And.intro r62984 (And.intro r62983 r62982))))))))) (And.intro r63008 (And.intro r63007 (And.intro r63006 (And.intro r63005 (And.intro r63004 (And.intro r63003 (And.intro r63002 (And.intro (And.intro r63000 (And.intro r62999 (And.intro r62998 (And.intro r62997 (And.intro r62996 (And.intro r62995 (And.intro r62994 (And.intro r62993 r62992)))))))) r63001))))))))))
end N15.Zonal.PlainTree3
