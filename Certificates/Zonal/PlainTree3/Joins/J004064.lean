module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003460
import Certificates.Zonal.PlainTree3.Cases.B003461
import Certificates.Zonal.PlainTree3.Cases.B003462
import Certificates.Zonal.PlainTree3.Joins.J004063
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4064 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fabe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82c0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fafe0fa3eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a506453d6ea941914d283229c2db20f70f4886dec83a2e6941914e16d907b4af8436f641d16a0001d4c61e3a6d8cb41076f4d2c322d9185b7a44377641d8ca63670f2e8b9a58645b85b44376de9d8cbd9070f2e8bd000108630e82080014c752f4a0c8a785f616d31854a0c8a70b6d283229e17c0000a8c61d2be00011221bfb2090c1a08589a71d33a96dbd2000583161d2c322d000037b48d9536861000947d6ec0027249bba5064534a0c8a5d4ad283229d1734a0c8a40000d98c70000d7410e0f0d283229c74cea5b6f4d04283c200019b15f800156eb77b49b430b2a6937a00074e90fd3a6964d06aad5320a6") :=
  supply% (And.intro r130890 (And.intro r130889 (And.intro r130888 (And.intro r130887 (And.intro r130886 (And.intro (And.intro (And.intro r130816 (And.intro (And.intro r130814 (And.intro (And.intro (And.intro (And.intro r130801 (And.intro (And.intro r130799 (And.intro r130798 (And.intro r130796 r130797))) r130800)) r130802) (And.intro (And.intro (And.intro (And.intro r130803 r130804) (And.intro (And.intro r130805 r130806) r130807)) (And.intro (And.intro r130808 r130809) r130810)) r130811)) (And.intro r130812 r130813))) r130815)) r130817) join4063))))))
end N15.Zonal.PlainTree3
