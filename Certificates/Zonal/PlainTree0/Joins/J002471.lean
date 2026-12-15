module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002310
import Certificates.Zonal.PlainTree0.Cases.B002311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2471 : Tape.asks OGrid.model0 60 (hex% "3e0a0100fafe0fdbe0f83eafabe0f83eaf83e0f83e0f83e0f82c0f83e0f83e0fa7e0f83e0f83e0b83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0fabe0a03f6f83e0f83e0fa7ebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0fb2a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "524859b96b4633a59955549340002b65d7a498c8611681f49be833c8299c936d26d24d86aad553a59b94d2ca8c553aa10001db975e928caaa914d4932eb00001aa757c698000cd3123") :=
  supply% (And.intro (And.intro r78031 (And.intro (And.intro r78029 r78030) (And.intro r78028 (And.intro r78027 (And.intro (And.intro (And.intro (And.intro r78023 (And.intro r78022 (And.intro r78021 (And.intro (And.intro r78019 (And.intro r78018 (And.intro r78017 (And.intro r78016 (And.intro r78015 (And.intro r78014 (And.intro r78013 (And.intro r78009 (And.intro r78010 (And.intro r78011 r78012)))))))))) r78020)))) r78024) r78025) r78026))))) (And.intro (And.intro (And.intro r78036 (And.intro (And.intro r78032 (And.intro r78033 r78034)) r78035)) r78037) r78038))
end N15.Zonal.PlainTree0
