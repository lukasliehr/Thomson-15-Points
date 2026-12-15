module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003702
import Certificates.Zonal.PlainTree1.Cases.B003703
import Certificates.Zonal.PlainTree1.Cases.B003704
import Certificates.Zonal.PlainTree1.Cases.B003705
import Certificates.Zonal.PlainTree1.Cases.B003707
import Certificates.Zonal.PlainTree1.Cases.B003708
import Certificates.Zonal.PlainTree1.Joins.J002300
import Certificates.Zonal.PlainTree1.Joins.J002302
import Certificates.Zonal.PlainTree1.Joins.J002303
import Certificates.Zonal.PlainTree1.Joins.J002304
import Certificates.Zonal.PlainTree1.Joins.J002305
import Certificates.Zonal.PlainTree1.Joins.J002306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2307 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299a294eceadd294c80001bb9674936dd294cdba5299d12c0000aae59d14aa492ece80004c71b7d693951a5614845417dd47acdd491ed8bb82f6a1edba5299ca8d82f6dd294cc91ec17aeceb630c8450000cdad2fa8f4ac2a87b66e800080ba47c69b2e9246595f4ac29749232caea8b6c3e1958400015f5a5dba00000ca53782f5d9d4ba4919657d2b0add000006529b97492332e924640000db2bf95856e800003294dd16d000159ad2dd9d634d0002b7c6decdf4845a88391b762ecba4919b9656f17630ed2a908b91b78dacac2657d2e9246705eed26d12d6cca5d248ce896c17a0000e78d998e2e184cafb236c845d8c36f1656100012ed69745a5d9d529ea88366f800120a0bfb74a53366faa20ec5d000090e91e928f51e000b8b051f51f746db74a533b176422d43d417ce91941ef46db37d82f6dd294cc841b37d6e94a6541ec841000072e91d028d251b74a53281369273a46000091510f62e800133828fa8fba8f634d923c0008df177dba5299d8c3247add294cc91ed8ba0000e7931c3ddb37da7171a6f51e417d2b0a422e0bdd69350f65d248cb2beb740000194a6e036dba5299000037c6ddd9d59be908bb18705ec3e1ea3d2b0b234dba5299c8db82f5d9d59bed8bbd47a422800084d6976e94a6595f59be87c2eceb236f1b5c17b21165615bc5ea3d2e9246744b21b27675c308c7132beb740000194a6c8254fa00000cea3791b7630cac2c17b2116cdf5bc50002a3ad2e8b6800246417f50f40022c4147a4a33e9d465d9d6c61908acafadd000006529b95856e94a6656100002ad69782f71a6d43db3752e924668a320ba7675b1865d248ccba491980d20000ab44ba0baa294eceb6308000a7e36791a6422dbc1b37ccafb05ed29e95855106dd294ccba4919c8da86ca8a36c61b483a71595ed9be974923282ea036b2bea2956906cdd71b5d8c391b400051529f0002b7510e5615bc1c17aecea4228001e7d697d47a9288003d6828e001481d23ea3ee8db8bb80059ee143") :=
  supply% (And.intro (And.intro r70982 (And.intro (And.intro r70980 (And.intro join2300 (And.intro (And.intro join2302 (And.intro (And.intro (And.intro (And.intro (And.intro r70974 (And.intro r70973 (And.intro r70972 (And.intro (And.intro (And.intro r70969 (And.intro (And.intro (And.intro (And.intro r70962 (And.intro r70960 r70961)) r70963) (And.intro r70967 (And.intro (And.intro r70964 r70965) r70966))) r70968)) r70970) r70971)))) r70975) r70976) r70977) r70978)) r70979))) r70981)) (And.intro (And.intro r71013 (And.intro (And.intro r71011 join2303) r71012)) (And.intro (And.intro r71129 (And.intro (And.intro r71086 (And.intro (And.intro (And.intro (And.intro (And.intro r71016 (And.intro r71014 r71015)) r71017) r71018) (And.intro (And.intro r71052 (And.intro (And.intro r71050 (And.intro r71049 (And.intro join2304 r71048))) r71051)) (And.intro (And.intro (And.intro (And.intro join2305 r71081) r71082) r71083) r71084))) r71085)) (And.intro join2306 r71128))) r71130)))
end N15.Zonal.PlainTree1
