module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000322
import Certificates.Zonal.PlainTree0.Cases.B000323
import Certificates.Zonal.PlainTree0.Joins.J000292
import Certificates.Zonal.PlainTree0.Joins.J000294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join295 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f8100f83e0f83e0fae80f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "14932eb6de1da5d4932484ada32685970b6a45592425600003262af0d374b6db55cabb24c64a64308b7299d516c2e624524ab913322ac64a64308aea8b6173122925506a99157226000121a48f192990c22a0a68355b0bae533122d244c8aa495722600015d4e8e85749aa3155a3269155a59e16c000a0e12bf4b2c9212b492e000051d69c8576daae55c000cf78d3b261000885975d9576d2ec928e65d2a39974995950aee34c00011cc57ed2e00012d095ed2c8000d5b556001631d2dd24cbad4932eb00001aa457924256c92926325321845753d4e798916922834d24a99157226c34d6967ad310ae315526a80007ce5d7e16c0004e612bf4b6db5d92524c64a64308ac48b491492aa1658c94c8611749131229254000151d51e3253218456244ea7b192990c22b12200006da48e495302600017f4e8c85575a6e44d069991561a6935462aad2cf4b60004b1975f85b6dae00054f095c0016bf1a7e554cabb24a39974b95732aedb4d69640002b425700010d6aae92639094a497000028cbaf696400034522b000bb8c97ee6eed2e000c72e96c0035ce8a7") :=
  supply% (And.intro (And.intro (And.intro r9416 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9346 (And.intro r9344 r9345)) r9347) r9348) (And.intro (And.intro (And.intro (And.intro r9353 (And.intro r9352 (And.intro r9351 (And.intro r9349 r9350)))) r9354) r9355) (And.intro r9412 (And.intro r9411 join292)))) (And.intro r9413 r9414)) r9415)) (And.intro (And.intro r9419 r9420) (And.intro r9417 r9418))) (And.intro (And.intro (And.intro (And.intro (And.intro r9428 (And.intro (And.intro r9425 (And.intro r9421 (And.intro r9422 (And.intro r9423 r9424)))) (And.intro r9426 r9427))) r9429) r9430) (And.intro r9490 (And.intro r9489 (And.intro (And.intro join294 r9487) r9488)))) (And.intro r9494 (And.intro (And.intro r9491 r9492) r9493))))
end N15.Zonal.PlainTree0
