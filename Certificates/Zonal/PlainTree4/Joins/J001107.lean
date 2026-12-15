module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002116
import Certificates.Zonal.PlainTree4.Cases.B002117
import Certificates.Zonal.PlainTree4.Cases.B002118
import Certificates.Zonal.PlainTree4.Cases.B002119
import Certificates.Zonal.PlainTree4.Joins.J001104
import Certificates.Zonal.PlainTree4.Joins.J001106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1107 : Tape.asks OGrid.model4 57 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "418db85b4a9c935ca6d274eab4c5f69d9b57d2b87adb20a6e47d696691f293ea2654a9adecf52a74bb0936e531d53184e49a4db3aadd275d6dad6120a6a54dc90a899293e839b71b49d18c2755bd6d90537242b4b34a9ad615132527c0002fe91de9d5ea556f65d2e8001fee34f73765a132aeecab24ba55348aae15442aa0c6dc2724d616796375d9a774a508436c3d5d14326cb49d6255a2d37299d58e9d5a185b4aad61418db8421b7962cc42d14326cb12ae93aa2d3729b4eabab1b58400033a91bc38c919d56dca6da556b0a85f000064eb6e631b9235bd9967c829885552a663aacaba4953a5dea55d9578d2caa69155c2a8001da313b") :=
  supply% (And.intro (And.intro r33044 (And.intro r33043 (And.intro r33042 (And.intro (And.intro (And.intro r33039 (And.intro (And.intro r33037 (And.intro r33036 (And.intro (And.intro r33034 (And.intro r33033 (And.intro r33032 (And.intro r33031 (And.intro (And.intro r33029 (And.intro r33028 (And.intro (And.intro r32992 (And.intro r32991 (And.intro r32990 (And.intro r32989 (And.intro (And.intro r32986 r32987) r32988))))) join1104))) r33030))))) r33035))) r33038)) r33040) r33041)))) (And.intro r33107 (And.intro r33106 (And.intro r33105 (And.intro r33104 (And.intro r33103 (And.intro (And.intro r33101 (And.intro r33100 join1106)) r33102)))))))
end N15.Zonal.PlainTree4
