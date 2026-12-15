module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006016
import Certificates.Zonal.PlainTree1.Cases.B006017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3785 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f8240d5be0b02b1a03e0f83eef83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ccfa7519417d6ccacdd4ac20000afd90dd9d43e1828ba137861729e20757137aeed43d9e0ea2b6cc905f4ac2ec8240fa41ebb3e82837336a1edc4db3750f77426f5dde185ca780008d499f") :=
  supply% (And.intro (And.intro r115048 (And.intro r115047 (And.intro (And.intro (And.intro (And.intro r115043 (And.intro (And.intro (And.intro (And.intro (And.intro r115038 (And.intro (And.intro r115036 (And.intro (And.intro r115034 (And.intro r115033 (And.intro r115032 (And.intro r115030 r115031)))) r115035)) r115037)) r115039) r115040) r115041) r115042)) r115044) r115045) r115046))) (And.intro (And.intro (And.intro (And.intro r115063 (And.intro r115062 (And.intro r115061 (And.intro (And.intro (And.intro (And.intro r115057 (And.intro (And.intro r115054 (And.intro r115053 (And.intro r115052 (And.intro r115051 (And.intro r115049 r115050))))) (And.intro r115055 r115056))) r115058) r115059) r115060)))) r115064) r115065) r115066))
end N15.Zonal.PlainTree1
