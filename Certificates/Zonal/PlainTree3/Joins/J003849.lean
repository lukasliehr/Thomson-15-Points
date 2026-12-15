module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003306
import Certificates.Zonal.PlainTree3.Joins.J003848
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3849 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fafe0a03e0f83e9f83eaf83ecf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7e0a03f6f83e9fb7e0403ebfae80f83e0f83e0fae80f83e0f828aa83e0fa7e0f83e9f82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "5283229d1bb42fb160000066dafe97591a6941914d2832290000378b1e961916e2c1627221b8000244c6fc58db5ac4e71436d4f54262720000e6d61c3e9a58000018c8bc0006552bfc45dc3b6941914e22ec58db5b88bb1636d6c3e9c45c0000e6d61b139a50000018c8ac0006552bfe1da0004a4861e2c6dadb5850fa695e90c1e1d2c4f696000006322f00014fd90dd60800403318fb7a5932ec26e4454b0c8b5d60ec2664cbc8880002be8a3") :=
  supply% (And.intro (And.intro r123984 (And.intro (And.intro r123982 (And.intro (And.intro r123979 r123980) r123981)) r123983)) (And.intro r124038 (And.intro r124037 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r123993 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r123985 (And.intro r123986 r123987)) r123988) r123989) r123990) r123991) r123992)) join3848) r124027) (And.intro (And.intro r124033 (And.intro r124032 (And.intro r124031 (And.intro (And.intro r124028 r124029) r124030)))) r124034)) r124035) r124036))))
end N15.Zonal.PlainTree3
