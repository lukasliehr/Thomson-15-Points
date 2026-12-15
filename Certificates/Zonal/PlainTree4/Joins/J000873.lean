module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001616
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join873 : Tape.asks OGrid.model4 31 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f81c0a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9603e0fafefa03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") (hex% "2166dce859b73a81f5c4dd26dd6b80002b72cbb9450b36e76936a2d30b36e700001ae58f0b36e75859527da4da166dced26c0000a796380009610df26cae26c3d9859b7380000d503feb5d7288000dfe8a7") :=
  supply% (And.intro (And.intro r26056 (And.intro r26055 (And.intro (And.intro r26036 r26037) (And.intro (And.intro (And.intro r26052 (And.intro (And.intro (And.intro r26040 (And.intro r26038 r26039)) (And.intro r26045 (And.intro r26044 (And.intro (And.intro r26041 r26042) r26043)))) (And.intro (And.intro r26050 r26051) (And.intro (And.intro r26048 (And.intro r26046 r26047)) r26049)))) r26053) r26054)))) (And.intro r26065 (And.intro (And.intro r26062 (And.intro r26061 (And.intro (And.intro r26059 (And.intro r26057 r26058)) r26060))) (And.intro r26063 r26064))))
end N15.Zonal.PlainTree4
