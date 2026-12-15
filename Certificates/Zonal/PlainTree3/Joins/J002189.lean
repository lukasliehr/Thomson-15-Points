module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001930
import Certificates.Zonal.PlainTree3.Cases.B001932
import Certificates.Zonal.PlainTree3.Cases.B001936
import Certificates.Zonal.PlainTree3.Joins.J002185
import Certificates.Zonal.PlainTree3.Joins.J002188
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2189 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83e0f83e0f83eaf83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8120b03e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "528322998daa10ba9f41a6917d82f70f6f641a0daea5b6f4c3e9a42cc4e7134b069414c210a4cb71aaa5064530fa5834e269ec838e9a0d575b5414cc5078d56861a50645389b61f4e3a6ec83d6d58a0a0a6d0c3c6a98348000b1932e00065f15fd28322987d3069a45f61ede07d8afa836d2c322da0da0000ab05fd283229834d87b6836e269c17a00019a90beded72cb4a0c8a61f680002a752ec4f44213069a5064534a0c8a705ef641dbdaea580002bd217108589a5834b13d87d2e594000794997414dc6a800198e143724cca9a941914c3e9a0db6195032d216627bb7b751f60bd752dd905cb28842414d8507134b069932cc9a5c9371aa6544000597451f0aae454629ae5352c322dea7db7a705ee1ed917d069bb20d06da42d0fa5d4b30696273b1a442171aac4d32659934d283229c74d89a60d5764160d221098a0d283229a506452c1a71d741a6000091485f136b145ec7b4a0c8a60d36269c74dd8f690b31410000ea211e1f4800160932fc6a80010ce2c3a506453b0aa1f4b069e3554a0c8a76f4d283229d8540000aa90bf1aa60d2000260421d283229dbd34a0c8a76f480002aa42fc6ab134c3e900014f265d89eb961000401850d0533926654dc2ab1636d6e0bdc58db5ac1b7b20e0bd000091485f1f08841c284c9a7134c3e9932ae49b8d532a2e1540004f7451f22a314d7298003b4f5a3") :=
  supply% (And.intro (And.intro r70420 (And.intro r70419 (And.intro r70418 (And.intro (And.intro r70338 (And.intro r70337 (And.intro r70336 (And.intro r70335 (And.intro (And.intro (And.intro (And.intro (And.intro r70330 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70320 r70321) r70322) r70323) r70324) (And.intro (And.intro r70325 r70326) r70327)) r70328) r70329)) r70331) r70332) r70333) r70334))))) (And.intro r70417 (And.intro r70416 (And.intro r70415 (And.intro r70414 join2185)))))))) (And.intro r70540 (And.intro r70539 (And.intro r70538 (And.intro r70537 join2188)))))
end N15.Zonal.PlainTree3
