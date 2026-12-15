module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join573 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fa7e0a83e0f83ecf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbeef83eaf83e0f83f0a83e0f83e0f83e0a03e0f83eafc7e0fbbedfd6a0f83e0f83e0f83ebfa680f83e0f83e0f83f6f83e0f83e0a03e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6654dd0f989b4b3695750736e3313ada452ae800023b923839b7180000d71a7a77c829a126dca6545b165d5b743eeb6da4c90556d26936cc4eba5b4b36c7ab4b869df4aba7245c698000947237") :=
  supply% (And.intro (And.intro r17197 (And.intro r17196 (And.intro r17195 (And.intro r17194 (And.intro (And.intro (And.intro r17191 (And.intro r17190 (And.intro r17189 (And.intro r17188 (And.intro r17187 (And.intro r17186 (And.intro r17185 (And.intro r17184 (And.intro r17183 (And.intro r17182 (And.intro (And.intro r17178 (And.intro r17179 r17180)) r17181))))))))))) r17192) r17193))))) (And.intro r17213 (And.intro r17212 (And.intro (And.intro r17210 r17211) (And.intro (And.intro r17202 (And.intro r17201 (And.intro r17200 (And.intro r17198 r17199)))) (And.intro r17209 (And.intro r17208 (And.intro r17207 (And.intro r17206 (And.intro r17205 (And.intro r17203 r17204)))))))))))
end N15.Zonal.PlainTree4
