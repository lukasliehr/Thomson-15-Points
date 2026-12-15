module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000999
import Certificates.Zonal.PlainTree0.Cases.B001000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join974 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f828aa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f83eaf83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "32484ace96591332b2c9212b000019926f924256644ccab80001be8afc922486ac00006612bf4ae849924256000033b95c000255bdbc9212b72aa74b20000df455e4909580000cc93352640005cf5afc24dcaca4ba12649124356d6b3caba4d56dddd15400019212bf4ae000147b95f2484ac000066497a92e000244e96c000b898a7") :=
  supply% (And.intro (And.intro (And.intro r30953 (And.intro (And.intro r30951 r30952) (And.intro (And.intro r30949 (And.intro (And.intro r30947 (And.intro (And.intro r30945 (And.intro r30944 (And.intro (And.intro r30941 r30942) r30943))) r30946)) r30948)) r30950))) (And.intro r30954 (And.intro r30955 r30956))) (And.intro (And.intro r30970 (And.intro (And.intro r30957 r30958) (And.intro (And.intro (And.intro r30961 (And.intro r30959 r30960)) r30962) (And.intro (And.intro (And.intro r30963 r30964) r30965) (And.intro r30969 (And.intro (And.intro r30966 r30967) r30968)))))) (And.intro (And.intro r30974 (And.intro r30973 (And.intro r30971 r30972))) (And.intro (And.intro r30980 r30981) (And.intro r30979 (And.intro r30978 (And.intro (And.intro r30975 r30976) r30977)))))))
end N15.Zonal.PlainTree0
