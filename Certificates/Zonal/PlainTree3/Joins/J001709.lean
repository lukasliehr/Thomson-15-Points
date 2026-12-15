module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001523
import Certificates.Zonal.PlainTree3.Cases.B001524
import Certificates.Zonal.PlainTree3.Joins.J001706
import Certificates.Zonal.PlainTree3.Joins.J001707
import Certificates.Zonal.PlainTree3.Joins.J001708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1709 : Tape.asks OGrid.model3 62 (hex% "3e0a0120f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0fabe0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "840440e71b91563aaa555ad6745341aa840440e7180001320a3924ce4ba1011039c600004dca9e455420220738d080881ce33a5900006ba29e1011039c600004d249e455392e840440e7180001372a7d6b2000519d53d12a840440e719d2cc8aad6b200014e9d5d283229dbd2eb0588b18c5b545729a5913265c74c828b691692ad14ce4aa0d5722ad3ab4a0c8a5c954b26d3ab06c9d2c800066a44f696655952c322dc74dd65988b6de9b5458698c62dca664cb2c8b4eac20220738d869a5910000444147080881ce363aac34c828400029ed23d255a29b9155226725506aa55900020c754f249a89553aad6b34aab95348aa0008bf6f7f8d7752ee155080881ce3420220738d080881ce3420220738d24980001ae8a7835d4ea949f5a59e35dca9a55948ae840440e718000133aa700028ae96e9550001a0b7bfad5689570aad3abd4b80011b98af") :=
  supply% (And.intro (And.intro r54914 (And.intro (And.intro r54912 (And.intro r54911 (And.intro (And.intro (And.intro r54907 (And.intro (And.intro (And.intro r54891 r54890) (And.intro r54904 (And.intro r54903 (And.intro r54902 (And.intro r54901 (And.intro (And.intro r54899 (And.intro r54898 (And.intro r54897 (And.intro (And.intro r54894 (And.intro r54895 r54896)) (And.intro r54893 r54892))))) r54900)))))) (And.intro r54905 r54906))) (And.intro r54909 r54908)) r54910))) r54913)) (And.intro r55014 (And.intro r55013 (And.intro r55012 (And.intro (And.intro r54978 (And.intro r54977 (And.intro r54976 (And.intro (And.intro r54974 (And.intro r54973 (And.intro r54972 (And.intro (And.intro r54943 join1706) join1707)))) r54975)))) (And.intro (And.intro (And.intro r54979 (And.intro (And.intro r54980 r54981) r54982)) r54983) join1708))))))
end N15.Zonal.PlainTree3
