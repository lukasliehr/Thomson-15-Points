module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004355
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3134 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83ed783e0f83e0fbbe0f83ecf83e0f83e9f83e0f82c0f83e0a83f0827e0f83e0f83e0f83e0fdbe0f83f5a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e069fe0fafe0ac3f6f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f8356") (hex% "13e9d466d995cb2a2dba90a48f3b3ab374a1065615a45d693267b86375d5748b8bb61eef641a53d85b60a0d441e54531b78d36351") :=
  supply% (And.intro (And.intro r97764 (And.intro (And.intro r97762 (And.intro (And.intro (And.intro (And.intro r97758 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97752 (And.intro r97751 (And.intro (And.intro (And.intro r97748 (And.intro (And.intro r97746 (And.intro r97745 (And.intro r97744 (And.intro r97743 (And.intro (And.intro r97741 (And.intro r97740 (And.intro r97738 r97739))) r97742))))) r97747)) r97749) r97750))) r97753) r97754) r97755) r97756) r97757)) r97759) r97760) r97761)) r97763)) r97765)
end N15.Zonal.PlainTree1
