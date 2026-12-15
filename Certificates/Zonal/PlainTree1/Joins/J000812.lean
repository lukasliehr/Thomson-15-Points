module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000900
import Certificates.Zonal.PlainTree1.Cases.B000901
import Certificates.Zonal.PlainTree1.Joins.J000811
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join812 : Tape.asks OGrid.model1 43 (hex% "3e0a83edf83efa83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83eefb660f83e0f83e0f83e0a83e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0603e0fb7e0abff6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8cd21e9f4ea33487b0ec800039828ea1164cf7445e07d82f61ecc89eb8a34a8a41ecc6da8831e9ca675d95b32b37569158e2ba4562b2a1163d394cebb2d38b6916d9b31c57493453acdd646d933cc565d9d28450001bd051e90f61ddea3d0f6705ef03e8f4e532cac9d9d6bb28f4e532ece8000155cb77493453a4cf646db66dd47a90f61d9508b051705ef03e87ba00056fa23c89e907b4a8a636d44100077bd90e4930842e34ceb7746ce2c2") :=
  supply% (And.intro r26350 (And.intro (And.intro (And.intro r26347 (And.intro r26346 (And.intro r26345 (And.intro (And.intro (And.intro join811 r26324) r26325) (And.intro (And.intro (And.intro (And.intro r26341 (And.intro (And.intro r26339 (And.intro (And.intro (And.intro r26336 (And.intro (And.intro r26334 (And.intro (And.intro (And.intro (And.intro r26328 (And.intro r26326 r26327)) r26329) (And.intro r26332 (And.intro r26330 r26331))) r26333)) r26335)) r26337) r26338)) r26340)) r26342) r26343) r26344))))) r26348) r26349))
end N15.Zonal.PlainTree1
