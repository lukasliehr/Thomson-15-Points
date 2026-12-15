module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002404
import Certificates.Zonal.PlainTree3.Cases.B002405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2645 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "c58db5b6954c59682a74b322ab69931d964bb2cba42ad243225da65490c8940000dbaa774b52aaa42ab1d991554a0c8a7a954aae915d72aa955492ada5ce9658ecc8550001632cbc000c6e8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85059 (And.intro r85058 (And.intro r85057 (And.intro r85056 (And.intro r85051 (And.intro r85052 (And.intro r85053 (And.intro r85054 r85055)))))))) r85060) r85061) r85062) (And.intro r85072 (And.intro (And.intro (And.intro r85069 (And.intro r85068 (And.intro (And.intro r85063 r85064) (And.intro r85065 (And.intro r85066 r85067))))) r85070) r85071))) (And.intro (And.intro r85083 (And.intro (And.intro (And.intro r85080 (And.intro r85079 (And.intro (And.intro r85077 (And.intro r85073 (And.intro (And.intro r85074 r85075) r85076))) r85078))) r85081) r85082)) r85084))
end N15.Zonal.PlainTree3
