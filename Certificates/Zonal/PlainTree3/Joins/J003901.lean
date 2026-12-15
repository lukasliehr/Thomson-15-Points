module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003332
import Certificates.Zonal.PlainTree3.Cases.B003334
import Certificates.Zonal.PlainTree3.Joins.J003895
import Certificates.Zonal.PlainTree3.Joins.J003900
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3901 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83ebf82a0") (hex% "a506453d6e6941914caba1084631400024546f9673d90b6f4d283229eb6bd10a941914f5b5c5834b0c8b795d3026eb6c000123a218000a7966fa0ab11768e1a8db8e99d608842318b4a0c8a7160d283229000036c4ddd6098c5d1c2000263b21cabadbd200096a4ddb265b53da49a941914ede9c45d8e9a55d18c5a506452631400015764364cb6a8a4dce9260001e4c48e9d162c6dad64cb26e69d169266245a0aad534ab6000127a29e9115283229624d4a0c8a58934aba0000734e8d932e22ea44c0002db913f1aab84d44dba5d2936e1754a0c8a70b6d2c322de1dba0ab69cd46d0000af2cde941914e82a757bc3b6941914e3a6d054eb07874d2c20000cdb4ec0006a7643d1bbb7a4c62daa2d24d4a0c8a71175283229c45da3840001cf643318bb7a6d51692600018ac48f4513265a745c89a941914d2832290000372cecc62ede9d144c48b4933265e44d6a8a9d10000e3a44fc6aba5d5c26527544db8594aba00090b268e941914da9ed1c2c48b9116926a744c9974535226b84d44e949b71aae96dc2da4d100010b9646829a941914cab6ec82c4e4c62da9e64d3a28a9d34b26d254c48a91149a1e44dc6b949d5c26414d44db859000147eb474a0c8a74935283229b8440000a9891f22696456a7a941914dc26d2556a7a5915283229d2552c880001cb123e44c000317ad1d283229e44dd68ad4f4b22d2554a0c8a694191480001beb47c89b195692a96440002618918001249347a299932d3a6e16dc6b949b513aa44c8298001b1ed27") :=
  supply% (And.intro (And.intro r125394 (And.intro r125393 (And.intro r125392 (And.intro r125391 (And.intro r125390 (And.intro r125389 (And.intro r125388 (And.intro (And.intro r125386 join3895) r125387)))))))) (And.intro (And.intro r125416 (And.intro r125415 (And.intro r125414 (And.intro r125413 (And.intro r125412 (And.intro r125411 (And.intro r125410 (And.intro (And.intro r125408 (And.intro r125407 (And.intro r125406 (And.intro r125405 (And.intro r125404 (And.intro r125403 (And.intro (And.intro r125401 (And.intro (And.intro (And.intro (And.intro r125395 (And.intro r125396 r125397)) r125398) r125399) r125400)) r125402))))))) r125409)))))))) (And.intro r125583 join3900)))
end N15.Zonal.PlainTree3
