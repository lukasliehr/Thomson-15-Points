module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006013
import Certificates.Zonal.PlainTree1.Cases.B006014
import Certificates.Zonal.PlainTree1.Joins.J003772
import Certificates.Zonal.PlainTree1.Joins.J003773
import Certificates.Zonal.PlainTree1.Joins.J003774
import Certificates.Zonal.PlainTree1.Joins.J003775
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3776 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bf6f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbbf6") (hex% "9f4ea33ad1762ccac2d38bd9078d13b3a87c282facdf634d828b71364cf70c2e53d8776e5cd43d9f4ea3282fb426db32907bc0e9d9d60bdb3750f87b20f0c2828b50f71a6dc4de54587767d3a8ccfa7519b89b3e9d4640000de9c7417dd9061f0bb3a00014f50fe0a2f0c2c69b66eb95161dd00028572ee783a8acac2417d82f70f0e84db66566eae66f641907aecea0a2f03a87bb713595cd43de185ca8a7d3a8ccac2417d6ccbb20bb3ac17ba13641ed9be657350f7861729e828bc0eae26e1dd87ba0004a6e5d800287933e0014bc437cfa7519b48bc689d9d5b36417d0f87b20cac2d8b33e9d4675a2da457675a71505f5b36e0750f87b20cac2d8b2000301d23e1ddb375267a0a2f0c2e54550f67d3a8ca0bee0752106783a8aeb45b66d2105d24800057d38f2b0b05ef64187bb8775d9d75dd9f4ea336cda7d3a8c80001bd38eecea561703ac17bd9061f0e1dd0001a972ee4cf4145a87bc30b9515c4d00050421bc0024ccc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114618 (And.intro r114617 (And.intro (And.intro (And.intro r114614 join3772) r114615) r114616))) r114619) (And.intro (And.intro r114649 (And.intro r114648 join3773)) r114650)) (And.intro (And.intro join3774 join3775) (And.intro (And.intro (And.intro (And.intro r114745 (And.intro r114744 (And.intro r114743 (And.intro (And.intro (And.intro (And.intro r114739 (And.intro r114738 (And.intro (And.intro r114736 (And.intro r114735 (And.intro (And.intro (And.intro r114732 (And.intro (And.intro (And.intro r114728 r114729) r114730) r114731)) r114733) r114734))) r114737))) r114740) r114741) r114742)))) r114746) r114747) r114748)))
end N15.Zonal.PlainTree1
