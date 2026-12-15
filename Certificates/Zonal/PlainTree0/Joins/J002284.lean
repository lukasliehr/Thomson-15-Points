module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2284 : Tape.asks OGrid.model0 74 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0b03e0f83e0f82c0f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f8100f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "14932eb6494932eb752eb7bb2aba45552a6655c0001d212be1ae000166e96f24a49975b9155bdd000071095fa5d3a5d955d4a9a45732aeea540003478d3f0b2215c62ab2484ad9242560000336f7c0002c20ab") :=
  supply% (And.intro (And.intro (And.intro r71983 r71984) (And.intro r71985 r71986)) (And.intro r72013 (And.intro r72012 (And.intro r72011 (And.intro (And.intro r71998 (And.intro r71997 (And.intro r71996 (And.intro r71995 (And.intro r71994 (And.intro (And.intro r71992 (And.intro (And.intro (And.intro r71989 (And.intro r71987 r71988)) r71990) r71991)) r71993)))))) (And.intro (And.intro r72008 (And.intro (And.intro r72006 (And.intro r72005 (And.intro r72004 (And.intro r72003 (And.intro (And.intro r72001 (And.intro r71999 r72000)) r72002))))) r72007)) (And.intro r72009 r72010)))))))
end N15.Zonal.PlainTree0
