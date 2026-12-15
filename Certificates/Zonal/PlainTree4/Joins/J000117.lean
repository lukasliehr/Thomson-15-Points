module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000274
import Certificates.Zonal.PlainTree4.Cases.B000283
import Certificates.Zonal.PlainTree4.Cases.B000286
import Certificates.Zonal.PlainTree4.Cases.B000287
import Certificates.Zonal.PlainTree4.Cases.B000314
import Certificates.Zonal.PlainTree4.Joins.J000109
import Certificates.Zonal.PlainTree4.Joins.J000110
import Certificates.Zonal.PlainTree4.Joins.J000116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join117 : Tape.asks OGrid.model4 47 (hex% "3e0a01e0fafe0fdbe0f83eafc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0fb3e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83f0f83eafb7e0fabeffd6a0f83e0fafe0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0703e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "8920c6dc2ea854b0acdf616d831b70995359bea58585b40002b746fa4ab7145d9f5caa93ab41ba0c6dc2c4b385b6086dbe41452ba6e2ae0c6c2dba146a20dcaa817ca4f800058746f60b341b40009662c36245b1660c6dc2414420f9890ec590000aceace0e6dc6000035d68e0c6dc24145b175890baae839b7180000d75a300012d310ed5f00042364972cfa166dce988281354a175a196756ae9d5b20a2000125b48cc5f410db7cca9a0e6c93ea58585b605f543db8a3d1b6e5562c6a0dd0f4762cd9be768512324a768585b712eec59b9555106c2cdc51a0db0f471610000be624712418db8400006992580004aeb476afa24821b6fa086dbe000034c48f0eaf5a141456af80004b324b00018ceabe24821b6fbad0a0e1b57d0636e175a1000052eacc0004b324b4144000356621ed22317d2cf800240c9b3") :=
  supply% (And.intro (And.intro r3342 (And.intro r3341 (And.intro r3340 (And.intro (And.intro r3277 (And.intro (And.intro (And.intro (And.intro r3268 r3269) r3270) (And.intro r3275 (And.intro (And.intro (And.intro r3271 r3272) r3273) r3274))) r3276)) (And.intro (And.intro (And.intro r3285 (And.intro r3284 (And.intro (And.intro (And.intro (And.intro r3278 r3279) (And.intro r3280 r3281)) r3282) r3283))) r3286) (And.intro r3339 (And.intro (And.intro (And.intro join109 r3306) r3307) join110))))))) (And.intro r3480 (And.intro (And.intro r3352 (And.intro r3351 (And.intro r3350 (And.intro r3349 (And.intro (And.intro r3347 (And.intro (And.intro (And.intro r3343 r3344) r3345) r3346)) r3348))))) (And.intro r3479 (And.intro join116 r3478)))))
end N15.Zonal.PlainTree4
