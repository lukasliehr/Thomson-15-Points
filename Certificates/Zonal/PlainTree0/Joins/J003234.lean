module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002977
import Certificates.Zonal.PlainTree0.Cases.B002978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3234 : Tape.asks OGrid.model0 37 (hex% "3e0f83e9fabe0fdbe0f83ebfafe9f83eaf82a0f83e0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a03e0f82e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea9a7e0fabe0d56b0f83eafabe0403eafae80c02a0f8280fa2a0f83e0f8100b03e0f83e0f83eafb2a0f9fe0f83e0f83e0f8280f83e0fa6c9f83ebf83eaf83f5") (hex% "9c70a421b691c2b000017a57f00db0a35c61752cc99691c2b6269528421b75213a96eb7a0001c744bd23856752d8519932ed22767d48e159d4b3b3eda44c99400029d2bfd12dd6f40007cf2c7") :=
  supply% (And.intro (And.intro (And.intro r102113 (And.intro (And.intro (And.intro r102104 (And.intro r102100 (And.intro r102101 (And.intro r102102 r102103)))) r102105) (And.intro r102112 (And.intro r102111 (And.intro (And.intro r102109 (And.intro r102106 (And.intro r102107 r102108))) r102110))))) r102114) (And.intro (And.intro (And.intro r102121 (And.intro r102120 (And.intro (And.intro r102118 (And.intro (And.intro r102115 r102116) r102117)) r102119))) r102122) (And.intro (And.intro r102131 (And.intro (And.intro r102129 (And.intro r102128 (And.intro (And.intro r102123 r102124) (And.intro (And.intro r102125 r102126) r102127)))) r102130)) r102132)))
end N15.Zonal.PlainTree0
