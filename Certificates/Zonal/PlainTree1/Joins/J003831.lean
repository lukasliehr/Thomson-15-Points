module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3831 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0fefe0f8200a03e0f83eff83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33878712ee0bd87bb50f6d71086db8933e9d46705e903a87bb50f712ef0be10db3e9d4660a2c3e1c17b66faa1e903ac4ba21b400049b2bbd47d7134000adc99f") :=
  supply% (And.intro (And.intro (And.intro r116478 (And.intro (And.intro (And.intro (And.intro r116466 (And.intro (And.intro r116464 (And.intro (And.intro (And.intro (And.intro r116459 r116460) r116461) r116462) r116463)) r116465)) r116467) r116468) (And.intro (And.intro r116476 (And.intro (And.intro (And.intro (And.intro r116472 (And.intro (And.intro r116469 r116470) r116471)) r116473) r116474) r116475)) r116477))) r116479) (And.intro (And.intro (And.intro r116487 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116480 r116481) r116482) r116483) r116484) r116485) r116486)) r116488) r116489))
end N15.Zonal.PlainTree1
