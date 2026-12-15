module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join362 : Tape.asks OGrid.model3 27 (hex% "3e0a03e8fabefd57e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f81c0ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781eaf83eafa3e0fb3e0ac1e0f83e9fb3e06a3eafaab0f83e0f83e0fa690f83e0f8166a83e0fabe0f83e9c02a0623e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a5064534b0c8b695f69c5766c0001218e3d283229a58645ba8e80001531c70000d6211fb1ed16dea7d22fb876d2c322dd47545b6961916d2c322dd4740000a98e3d16de1da000224423f63dea7d22f80008a98bb") :=
  supply% (And.intro (And.intro r11871 (And.intro r11870 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11860 (And.intro r11858 r11859)) (And.intro r11861 r11862)) r11863) r11864) (And.intro (And.intro r11867 (And.intro r11865 r11866)) r11868)) r11869))) (And.intro (And.intro r11887 (And.intro r11886 (And.intro (And.intro (And.intro (And.intro (And.intro r11874 (And.intro r11872 r11873)) (And.intro r11875 r11876)) (And.intro (And.intro r11881 (And.intro (And.intro r11879 (And.intro r11877 r11878)) r11880)) (And.intro r11882 r11883))) r11884) r11885))) r11888))
end N15.Zonal.PlainTree3
