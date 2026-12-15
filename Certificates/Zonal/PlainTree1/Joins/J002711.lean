module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2711 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f81e0a03e0f83e8f82a0f83f0a83eef83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cea46c17aa10648f6b49b74a532caf9d9d7641923ca1067d3a8cb2bab740000194a6f8616a46ec82ecead99491e50820003175a5800151b96e82fa420c141") :=
  supply% (And.intro (And.intro (And.intro r84359 (And.intro (And.intro (And.intro (And.intro r84343 (And.intro r84342 (And.intro r84341 (And.intro (And.intro r84339 (And.intro r84338 (And.intro r84334 (And.intro r84337 (And.intro r84335 r84336))))) r84340)))) r84344) (And.intro (And.intro r84350 (And.intro (And.intro r84348 (And.intro r84347 (And.intro r84345 r84346))) r84349)) r84351)) (And.intro (And.intro r84357 (And.intro (And.intro (And.intro r84354 (And.intro r84352 r84353)) r84355) r84356)) r84358))) r84360) r84361)
end N15.Zonal.PlainTree1
