module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003941
import Certificates.Zonal.PlainTree3.Cases.B003942
import Certificates.Zonal.PlainTree3.Joins.J004766
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4767 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0fbfe0a03f6f83e9fbfe0fabecfaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0fabe0f8100f83eaf82a0") (hex% "52c322db57b2d06941914f0baa5064534a0c8a7970d2c56045c2ea961916d2c5e174c0880002472c3a506453a0bb85d52c322da58645a00006e96380005ce46e0002ec4238001a6b57600079ea37cb3db84c0009564e1b265a164eb471153126a5064534a0c8a721b528322900003751bf61100007a937fb7a5d66b269b84d42d9893622a000249c88e941914d283229a50645200006f91de4360000d7270e59ef0ba64cbb08ae13622aa16cc49a941914e43a967ac99760f5c2a624d42cb115000093e4460007769d1e1a6a44ce4aba2adca6e3558a1b6a6e1549c5e43d4e8b61161aae35588ab4aab12a7255729a9110000de654f8a1b6a5c9571aee16dd1540002bf5a7") :=
  supply% (And.intro (And.intro (And.intro r153564 (And.intro r153560 (And.intro r153561 (And.intro r153562 r153563)))) r153565) (And.intro (And.intro r153580 (And.intro r153579 (And.intro r153578 (And.intro r153577 (And.intro (And.intro r153575 (And.intro r153574 (And.intro r153573 (And.intro r153572 (And.intro r153571 (And.intro r153570 (And.intro (And.intro r153566 (And.intro r153567 r153568)) r153569))))))) r153576))))) (And.intro r153661 (And.intro r153660 (And.intro (And.intro r153658 (And.intro r153657 (And.intro r153656 join4766))) r153659)))))
end N15.Zonal.PlainTree3
