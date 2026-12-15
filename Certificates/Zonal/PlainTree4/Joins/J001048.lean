module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002016
import Certificates.Zonal.PlainTree4.Cases.B002022
import Certificates.Zonal.PlainTree4.Cases.B002023
import Certificates.Zonal.PlainTree4.Cases.B002024
import Certificates.Zonal.PlainTree4.Joins.J001043
import Certificates.Zonal.PlainTree4.Joins.J001045
import Certificates.Zonal.PlainTree4.Joins.J001047
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1048 : Tape.asks OGrid.model4 49 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fabe0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "21c648db48982cc9ada775670b62cc3d5c3ab8965d595abeb89b42f9d2c98c2e485729b4a1438c91b691585d9352c16762cd3be87ab89661c648cc16618648585b61c648c000066821d25960b367180004a086fda44e9664d543d5c4b3b1669df3b3e0002b4eacf0eadca641456b0b91f18c2d2852b8400144f5b36554c4c61c648d4ef8436c9a9d3b38755d2cbab295c3c8fae535ac2eb5a630b4a132aa87192350beda4526a69dd59c2a07d8756e26c3d5c4b2eacae53724274b36b0a24649585b5051086e60b30c3242da440000a24d5ec59b37d40fa1eae25974b34efb0eac2cdb9c21b76916c599353670a81f53be87b2828b0eaba5900017eeaced615ca6e47d2b840011e75b33185a50995500038962660012a691dc1cda54d0e3246655d729b693448c92b49d000028756742fa91d7242a54dd6e9d2cdabe318c0004338d3cb42ea5d0936e53ab6b9552d0ad5f3a55d3b3c6b99556946849b72ae55723aa78482aa5a118bed3b2ead99555abee355a51800067313b839bd4ba953523d0003a2e49edeccaa6") :=
  supply% (And.intro r31260 (And.intro (And.intro (And.intro join1043 r31108) (And.intro r31258 (And.intro r31257 (And.intro (And.intro r31124 (And.intro r31123 (And.intro (And.intro r31121 (And.intro r31120 (And.intro r31119 (And.intro r31118 (And.intro r31117 (And.intro (And.intro r31114 (And.intro r31115 r31116)) (And.intro r31113 (And.intro r31109 (And.intro r31110 (And.intro r31111 r31112)))))))))) r31122))) (And.intro r31256 (And.intro (And.intro join1045 (And.intro (And.intro r31253 join1047) r31254)) r31255)))))) r31259))
end N15.Zonal.PlainTree4
