module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join62 : Tape.asks OGrid.model4 38 (hex% "3e0fd7e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0fc3e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0403e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83eaf8280") (hex% "40c87192352a6957572aa85d000055db770e3246000033d6de1c648c00006659fb13ad17d2299028f1a6d27d44da2464954a9a59f313ab9554b7685b68bee34d2adb49f48a640a344e80006e5ac3") :=
  supply% (And.intro (And.intro r1733 (And.intro (And.intro r1731 (And.intro r1730 (And.intro r1729 (And.intro r1728 (And.intro r1727 (And.intro r1726 (And.intro (And.intro r1724 (And.intro r1723 (And.intro r1722 (And.intro r1721 (And.intro r1719 r1720))))) r1725))))))) r1732)) (And.intro r1751 (And.intro r1750 (And.intro r1749 (And.intro (And.intro r1747 (And.intro r1746 (And.intro r1745 (And.intro (And.intro r1743 r1744) (And.intro (And.intro r1734 r1735) (And.intro (And.intro r1741 (And.intro r1740 (And.intro r1739 (And.intro r1738 (And.intro r1736 r1737))))) r1742)))))) r1748)))))
end N15.Zonal.PlainTree4
