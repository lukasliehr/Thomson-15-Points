module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001726
import Certificates.Zonal.PlainTree3.Cases.B001728
import Certificates.Zonal.PlainTree3.Joins.J001967
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1968 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0fa7ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8100f83eaf82a0") (hex% "c58db5b8306d5d543ec74c21176f4d283229a885b7a40001cf6437592c9a70d349c1a5064538e99d64e1aa938200015d893e286da9d84586a9d64b126938200019b493b926a745d68ba5d513ab94d4a0c8a5934ede9624da48bad1392ac34dd2dae5353a2000163c88e9114abac50db53d68989341ae938b4e9a89b4abaa445729b1436d4caba938bd69989374b6b94c0001d749380013d654ea4c90555283229937bd90655d3ac964d3d68a941914f5a2e96c0000e5893d283229c7552af9d64f4b6624dd6880003af223c50db53d69ba5b3126e43c00015f493e1a6724d44da9d15ca64155488995329320004e76a9e941914b2aaa16cc98694191480001be44f44ea9d174b6a44d6a8905529360001e52c9f1436d4dca2e445d69989374b6d24aa4e99534b2a956d8a1b6a50554abae96da0ba5932936654c000212d5380015bd14fc6ba941914d283229000036c49e9d361a6b955273655d32aa964d4a0c8a6e5561a6624d2c8995553a60000eb6a8f91120aaa175a2aa9132936e35cc984000ec6d27") :=
  supply% (And.intro (And.intro (And.intro r63224 (And.intro r63223 (And.intro r63222 (And.intro r63221 (And.intro r63220 (And.intro r63219 (And.intro r63218 (And.intro (And.intro r63206 (And.intro r63205 (And.intro r63204 (And.intro r63199 (And.intro r63200 (And.intro r63201 (And.intro r63202 r63203))))))) (And.intro r63217 (And.intro r63216 (And.intro r63215 (And.intro (And.intro r63213 (And.intro r63212 (And.intro r63211 (And.intro (And.intro r63209 r63210) (And.intro r63207 r63208))))) r63214)))))))))))) r63225) (And.intro r63366 join1967))
end N15.Zonal.PlainTree3
