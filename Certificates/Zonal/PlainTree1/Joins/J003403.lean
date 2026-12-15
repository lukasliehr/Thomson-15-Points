module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005302
import Certificates.Zonal.PlainTree1.Cases.B005303
import Certificates.Zonal.PlainTree1.Joins.J003401
import Certificates.Zonal.PlainTree1.Joins.J003402
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3403 : Tape.asks OGrid.model1 46 (hex% "3e0a01c0f83e0a83e0f83e0fbfe0f83ecf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0583e0fafe0fdaaff83effafe0603e0f82a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea3221b7176c1419f4ea334869420c99e908bd8f7060c91ed4752b0b46e886dc5db3e9d46690d3a45c183d8f6561491ed475267b46ec84510db8bb400067c143d8b350f4000f1506fe5454a8b81f48a2e34d8776e26e84de8853e9d46541ec99ed38b486bb1ee0c1923c410a422e8dd10db2b0b51f6c599f4ea33a716561283da435830649143d9d8b240fa422e8ddd47c21b40006f4143a0dbd10b176e1dde34dca8ae28f03ea545228800143e143") :=
  supply% (And.intro (And.intro r104021 (And.intro r104020 (And.intro r104019 (And.intro (And.intro r104017 (And.intro r104016 (And.intro (And.intro (And.intro r104013 (And.intro join3401 r104012)) r104014) r104015))) r104018)))) (And.intro r104065 (And.intro (And.intro (And.intro (And.intro r104061 (And.intro r104060 (And.intro r104059 (And.intro r104058 (And.intro r104057 (And.intro (And.intro (And.intro join3402 r104050) r104051) (And.intro (And.intro (And.intro (And.intro r104052 r104053) r104054) r104055) r104056))))))) r104062) r104063) r104064)))
end N15.Zonal.PlainTree1
