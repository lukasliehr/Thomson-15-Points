module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002171
import Certificates.Zonal.PlainTree3.Cases.B002172
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2414 : Tape.asks OGrid.model3 33 (hex% "3e0783e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac7f6f83eafb3e0827eafc280f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c2aa0fa3e0f83e0f83e0f82a0f83e0fabe0f81eaf83e9f8356") (hex% "18b1b6b6cdb31c5927d91b6d22e0c1b573a8eade2e86187db2105d22903ee0752b1a4daf445767442eaa214c6dd12d4af989ce1e9") :=
  supply% (And.intro (And.intro (And.intro r77919 (And.intro r77918 (And.intro (And.intro r77916 (And.intro r77915 (And.intro r77914 (And.intro (And.intro (And.intro r77911 (And.intro r77910 (And.intro r77909 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77903 (And.intro (And.intro (And.intro (And.intro (And.intro r77898 (And.intro (And.intro r77894 (And.intro r77895 r77896)) r77897)) r77899) r77900) r77901) r77902)) r77904) r77905) r77906) r77907) r77908)))) r77912) r77913)))) r77917))) r77920) r77921)
end N15.Zonal.PlainTree3
