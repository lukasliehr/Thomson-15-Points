module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004167
import Certificates.Zonal.PlainTree1.Joins.J003047
import Certificates.Zonal.PlainTree1.Joins.J003048
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3049 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea32410b8634fa7519e18ceceb5a490460000aee91f05ed9bad38b3e9d4675a4f0c640a2ece905f4fa7519000036e91c82369c5b37582f400071f643e88b4a79420c841c5db8766636a942e545248add294cea46c17aecea420d14ad693051762ea83db37482fa636f51ee88d3e9d467234dcb5da4c638ba22cc6e0000eb8bbd8ecc922e5458764000e2315b") :=
  supply% (And.intro (And.intro (And.intro r95233 (And.intro r95232 (And.intro (And.intro join3047 (And.intro r95230 (And.intro r95229 (And.intro (And.intro r95227 (And.intro r95226 (And.intro (And.intro (And.intro (And.intro (And.intro r95221 (And.intro (And.intro r95219 (And.intro (And.intro r95217 (And.intro r95215 r95216)) r95218)) r95220)) r95222) r95223) r95224) r95225))) r95228)))) r95231))) r95234) (And.intro r95270 (And.intro r95269 (And.intro r95268 (And.intro (And.intro (And.intro (And.intro (And.intro join3048 r95263) r95264) r95265) r95266) r95267)))))
end N15.Zonal.PlainTree1
