module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003235
import Certificates.Zonal.PlainTree1.Cases.B003236
import Certificates.Zonal.PlainTree1.Cases.B003237
import Certificates.Zonal.PlainTree1.Cases.B003239
import Certificates.Zonal.PlainTree1.Cases.B003240
import Certificates.Zonal.PlainTree1.Joins.J001897
import Certificates.Zonal.PlainTree1.Joins.J001898
import Certificates.Zonal.PlainTree1.Joins.J001899
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1900 : Tape.asks OGrid.model1 61 (hex% "3e0a03e0f83e0a83e0f83e0f83e8f83ecf83e0f83eaf83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e0603e0f83e0a83f6f83e0fb3e0f83e0f82a0f83e0f83e0f82a0f83e0f8180a83e0f83e0f83e0f83e0f83e0f83e0f83f0f8280f83e0fabe0f83e0f83e0f82a0") (hex% "2dd294ce46dec836e94a67a8f00002ab96ea0f5d4f489ec183487add294cc89e507b31b5d4f521ec1820001d60a3e2eee5458d458ece1ddc283a28a4914fa751993a34a7b060e46de075487b51f4fa7519c8db274694f60c1e07548780003adcb7ec83227941eb059e54540fb176cc6dd0a305170eccfa7519753d91b694f703ac1833e9d467236c9d1a53dc0e9d4f60c10000eb72dc41f70caa43dd90644f4c6d60aaa0f67d3a8ce46de0754a7b060ba9ea43d3e9d4664e8b055e07591b5d4f529e7675830690f0000a2b96fd90644f283d98da0005e60a3e851e5458bb681f61d90006c7850f4514926c6a20015eba23c841207d510749d3926a26cc4dba6118beeb74815595153bae4752d0ae5149b6") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e8f83ecf83e0f83eaf83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e0603e0f83e0a83f6f83e0fb3e0603e0f82a0f83e0f83e0f82a0f83e0f8180a83e0f83e0f83e0f83e0f83e0f83e0f83f0f8280f83e0fabe0f83e0f83e0f82a0") 3 6 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e8f83ecf83e0f83eaf83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e0603e0f83e0a83f6f83e0fb3e0603e0f82a0f83e0f83e0f82a0f83e0f8180a83e0f83e0f83e0f82a0f83e0f83e0f83f0f8280f83e0fabe0f83e0f83e0f82a0") 6 9 15 (by decide) r57902 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03e0f83e0a83e0f83e0f83e8f83ecf83e0f83eaf83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e0603e0f83e0a83f6f83effb3e0603e0f82a0f83e0f83e0f82a0f83e0f8180a83e0f83e0f83e0f82a0f83e0f83e0f83f0f8280f83e0fabe0f83e0f83e0f82a0") 5 6 9 (by decide) r57900 r57901)) r57903) (And.intro r58029 (And.intro r58028 (And.intro r58027 (And.intro r58026 (And.intro r58025 (And.intro (And.intro r58023 (And.intro r58022 (And.intro r58021 (And.intro r58020 (And.intro r58019 (And.intro r58018 (And.intro r58017 (And.intro (And.intro r58015 (And.intro (And.intro (And.intro (And.intro r57984 (And.intro r57983 (And.intro (And.intro (And.intro r57953 (And.intro (And.intro r57951 (And.intro join1897 r57950)) r57952)) r57954) join1898))) r57985) join1899) r58014)) r58016)))))))) r58024)))))))
end N15.Zonal.PlainTree1
