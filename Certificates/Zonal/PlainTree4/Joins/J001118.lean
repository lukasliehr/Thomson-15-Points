module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002124
import Certificates.Zonal.PlainTree4.Cases.B002125
import Certificates.Zonal.PlainTree4.Joins.J001116
import Certificates.Zonal.PlainTree4.Joins.J001117
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1118 : Tape.asks OGrid.model4 27 (hex% "3e0a03e0fabe0fdbe0f83ebfc3e8f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83ea803e0fabe0fd7f6f83f0fa7e0583ebfaa80f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0583e0f83e0f83e0f83e0f83e0fa7e0f83f0f83eaf83f5") (hex% "2186dd2c4b38bba166dceb0b20000a7963c2cdb9dcb1b12ce1d9859b73b0ecd859859b7380000d72c70000f021bc00072d06fa17d0b36e742cdb9cc16400014f2c7c3b30b36e761dd859b73a85f000029a0de0001e0437e25900024ba28e1eac30dba58966166dcec4bb61640001c72c7859b73b12c800029a0df0b36e75859849b72ac2c800029e58f8966166dce859b73b12c80002910df87640003c506f00024ba28e1ecd0c200047fd6be166dcec5ddcb1a166dcee58d0b36e76c5d00005221bc0003c506fc3b30b36e772c6859b7380000d506f0000d3a28f12cc3d9859b73b96361d9859b73b9633059c3b30b36e742cdb9c00006b963e1d9a17c0001e04378000e5a0df0f66166dce87b3cb1b12cc24db956b894a1625db0b221b6166dce000035cb1e1ece1d900018741bc0009868a3000551d6bc002305227") :=
  supply% (And.intro (And.intro join1116 (And.intro (And.intro (And.intro (And.intro (And.intro r33412 r33413) (And.intro r33416 (And.intro r33414 r33415))) (And.intro (And.intro (And.intro (And.intro (And.intro r33417 r33418) r33419) (And.intro r33422 (And.intro r33420 r33421))) (And.intro r33426 (And.intro r33425 (And.intro r33423 r33424)))) r33427)) r33428) r33429)) (And.intro (And.intro r33454 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33430 r33431) r33432) (And.intro r33433 r33434)) r33435) (And.intro (And.intro (And.intro (And.intro r33439 r33440) r33441) (And.intro (And.intro r33436 r33437) r33438)) r33442)) (And.intro (And.intro (And.intro r33443 r33444) r33445) (And.intro (And.intro (And.intro (And.intro r33446 r33447) r33448) r33449) (And.intro (And.intro r33450 r33451) r33452)))) r33453)) (And.intro join1117 r33487)))
end N15.Zonal.PlainTree4
