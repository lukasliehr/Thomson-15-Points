module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3721 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0fb8c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cea3e87c30517aec903ae17d50f67d3a8cf0be87c3051481d6a3ea87a0001d70a3e1dd933d3e9d4661f0c145c3bbc2fb51f499ea87b3e9d46505f4145c3bbc2faa1ec99e0000eb851c0008fdcbb") :=
  supply% (And.intro (And.intro (And.intro r112864 (And.intro (And.intro r112862 (And.intro (And.intro (And.intro r112859 (And.intro r112857 r112858)) r112860) r112861)) r112863)) (And.intro (And.intro r112872 (And.intro r112871 (And.intro r112870 (And.intro (And.intro (And.intro (And.intro r112865 r112866) r112867) r112868) r112869)))) r112873)) (And.intro r112892 (And.intro (And.intro (And.intro (And.intro r112880 (And.intro r112879 (And.intro (And.intro (And.intro r112876 (And.intro r112874 r112875)) r112877) r112878))) r112881) (And.intro (And.intro r112889 (And.intro r112888 (And.intro (And.intro (And.intro (And.intro r112884 (And.intro r112882 r112883)) r112885) r112886) r112887))) r112890)) r112891)))
end N15.Zonal.PlainTree1
