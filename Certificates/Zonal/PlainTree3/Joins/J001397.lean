module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001144
import Certificates.Zonal.PlainTree3.Cases.B001145
import Certificates.Zonal.PlainTree3.Cases.B001146
import Certificates.Zonal.PlainTree3.Cases.B001147
import Certificates.Zonal.PlainTree3.Joins.J001391
import Certificates.Zonal.PlainTree3.Joins.J001392
import Certificates.Zonal.PlainTree3.Joins.J001393
import Certificates.Zonal.PlainTree3.Joins.J001396
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1397 : Tape.asks OGrid.model3 59 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "14c0c8c60d55ca6938a828a85d52c322da16dad664e080004896474a0c8a505349d5964c00012291198c5d14d4b0c8b549d5226a175a298c66b2650000ebb48d953392a9155249a89953a6e35d4c0c8c60d55283229000037488f69152c322da16c63275acf4bad14c00019a591b926654d4e9a45571ae924d44d8000b7c9a7a60646372ab432ede596454c0c8c659100002ada46828a91350baa74da299c9532aa924d44da45318d5a6064632c8b6913926a44d249b45350ba915463559555132a74c00033e4d3f1aa0004a16a9e981918a0a2a506453b7a4000154b23654d4c0c8c595520a6000073b48e913392ad14d249a85d53a6526d22ab8d752c322da1754e9a941914ed210000552c8d49b32a69155c6b800062c9a7a26d4b0c8b5930d2832290000372c8e98191880001bda47489905350baa74d22a9c9549266555a29a941914d0ba9154caaa4935283229a16ccaa80001ccb23d14c0003164d3f1aaa26c0008f2d538004cb314ee9674ecf0b2a48644b4a0c8a6941914b92ad3b20000e4c5380007a74b744d800065722bd2554aaa981918d283229000037488dc9520a69155a28a59353a6a58645b2aca455420220738ce4a80001acb27000129268f8d532aa924da7671836d8eb59e35c0000e7495daa6a55ce9661011039c6a16d22ab4935aa1924d269b8d53a59d3b34ab80005e18a7a265c2ca941914b92ee35d4aab85b3a590000cdc8ac001e23aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r44997 (And.intro r44996 (And.intro r44992 (And.intro r44993 (And.intro r44994 r44995))))) r44998) (And.intro r45040 (And.intro r45039 (And.intro (And.intro r45010 (And.intro (And.intro (And.intro r45007 (And.intro r45006 (And.intro r45005 (And.intro (And.intro r45003 (And.intro r44999 (And.intro r45000 (And.intro r45001 r45002)))) r45004)))) r45008) r45009)) join1391)))) (And.intro r45204 (And.intro r45203 (And.intro (And.intro r45049 (And.intro (And.intro (And.intro (And.intro r45043 (And.intro r45041 r45042)) r45044) (And.intro r45045 r45046)) (And.intro r45047 r45048))) (And.intro r45202 (And.intro (And.intro (And.intro (And.intro (And.intro r45078 join1392) (And.intro r45110 join1393)) join1396) r45200) r45201))))))
end N15.Zonal.PlainTree3
