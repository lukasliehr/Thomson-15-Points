module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002517
import Certificates.Zonal.PlainTree1.Cases.B002518
import Certificates.Zonal.PlainTree1.Cases.B002519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1670 : Tape.asks OGrid.model1 37 (hex% "3e0abfeff83eda03e0f83e07a3e9f83e0f83e0f83e9f83e0f82a0f83e0b03edfbbe0f83e0f83e0f82a0a83e098280a03e0f83e8f82a0f83eda83e0f83e0f83e0ac3ecf83e0fb7e0f83eca02a0f83ecf83e0fbbe9f82b0f83e0f83e0f83f6f83e0f83efa83e0fa7e0f83e8f82a0fc3e0f83e0f83ebf83f6f83e0fabe0f82eff83e0f82a0") (hex% "11e9ca65c9b4b4dd4656b46d9d3a45d774a1b7a8f5041c27b310b4aae2c182db4a88420c8a28f4e533a727a20ea32b674e915436d03dd77505b7a8f4c42d2ab84f7160d29e914421080008d60bf") :=
  supply% (And.intro (And.intro r52253 (And.intro r52252 (And.intro r52251 (And.intro (And.intro (And.intro (And.intro r52247 (And.intro r52246 (And.intro (And.intro r52244 (And.intro (And.intro (And.intro (And.intro r52240 (And.intro r52239 (And.intro (And.intro (And.intro r52235 r52236) r52237) r52238))) r52241) r52242) r52243)) r52245))) r52248) r52249) r52250)))) (And.intro r52273 (And.intro (And.intro r52271 (And.intro (And.intro (And.intro (And.intro r52267 (And.intro (And.intro (And.intro r52264 (And.intro (And.intro r52262 (And.intro (And.intro r52260 (And.intro (And.intro r52258 (And.intro (And.intro r52256 (And.intro r52254 r52255)) r52257)) r52259)) r52261)) r52263)) r52265) r52266)) r52268) r52269) r52270)) r52272)))
end N15.Zonal.PlainTree1
