module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000838
import Certificates.Zonal.PlainTree0.Cases.B000839
import Certificates.Zonal.PlainTree0.Cases.B000842
import Certificates.Zonal.PlainTree0.Joins.J000773
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join774 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83ebf83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "849494932484ad924256000033b4bed2ce49095b2484ad8ebb2484ac000066595e49095b955649095b8d372aa00006fa29f4ea90aae96db6aa4d32936645d924256d3ab229a01d10aa934d924256d3aa42ab8d372aa9354000193453f4b26455b4ab6d55826526c000522593ba5963b20009eadede4909580000cc92fc9212b4b4d215da29b9556daa9355d2cadecb22a74b3a7572484adc69a4536d26e555b6b885568a6b7b2e967a5949aa6455a7540006e4b2b526d92425600003324ad8ec80021d315706bad2cd0b295740017175addad9000c27415f2484ad924256b7b20000a2499ba59c9212b6d2e74b392425600003324cc0003b4b2ba0ab924256c9212b000019925f924256645d42da497649095b1d3322a835c00011a593e49095a49700002831572adad2cba5900025b6f6e82a8001bad6b6000c05d57d13e0013ad975e9265d6b4b3924490d580000cc257d3b34932484adad65d2ce4909580000cc933b4b20002172eb8000b664be0004d282b800183a45e002ec1c2bc490d5a9194490d5a91c2b00001764b7249800032d057000167d4bc0065bee57") :=
  supply% (And.intro (And.intro (And.intro (And.intro r24478 (And.intro (And.intro r24474 r24475) (And.intro r24476 r24477))) (And.intro r24479 (And.intro r24480 r24481))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24482 r24483) (And.intro (And.intro (And.intro r24484 r24485) r24486) r24487)) r24488) r24489) (And.intro (And.intro (And.intro r24490 r24491) r24492) r24493)) (And.intro (And.intro r24494 r24495) r24496)) (And.intro (And.intro r24618 join773) r24619)) r24620)) r24621)
end N15.Zonal.PlainTree0
