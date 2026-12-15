module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000880
import Certificates.Zonal.PlainTree0.Cases.B000881
import Certificates.Zonal.PlainTree0.Cases.B000882
import Certificates.Zonal.PlainTree0.Joins.J000830
import Certificates.Zonal.PlainTree0.Joins.J000831
import Certificates.Zonal.PlainTree0.Joins.J000834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join835 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fabe0f83e0a03f6f83e0f83e0f83e0fb280f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "526490959d50e49095b6f0daaa9555924256b5552aa80001bbaa3da5dd4ab24c64a64308b728b91553a2c64a64308b4e8b491722a63aa00018d88fedaa414c62ab0d341a696a3269b4eaf5a6c65db7848555aaac64a64308bb786920e92263abb0bb91553a2c35462ab4eaa026c64a64308a809b6195241dbc3a75749153a2c354c754c55722a000198c47ee536db2eb4c82aa5a8e32e214d269ad5541a60004a8ea8f6974aaa876400111e12bf52a00090dc68ed2c80057cb7b7d2eb85772ae655cc8ab2484ad9242560000336f6c0002c492b82aa001a89c2bd2649095adecda59969b86aa0d549aada55c2cb2484ad86aadecc1aae15d2d364d5000073e347d4aba5d72ae8764cab8000bab857b55d2aaa91c2b32ae00004d24bf6d352385600002ec8ae932484ad6f665556490958c5500002893576abba5d72ae000164e15d957492a6454000435d53c1550007374a9e932484ad926325321845d85d4e8b49118aa6245c89981375a6955cea798ea90a6655dcabb8d0edaada5d06aad2c80014484ae0005d2deddaaac9212b525563abb4b80002349a7e975c2cba95322a82ab924256b7b2c8b80001bc9330005ace15e91c2b322aa4c9212b5a59b555cabb6d300005570af48e15ba950000266457c2b80006f41570002554a9c0022a4b2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r26419 (And.intro (And.intro r26416 (And.intro r26417 r26418)) (And.intro (And.intro r26414 (And.intro r26413 (And.intro r26412 (And.intro (And.intro r26409 r26410) r26411)))) r26415))) (And.intro r26420 (And.intro r26421 r26422))) (And.intro (And.intro (And.intro r26426 (And.intro (And.intro r26423 r26424) r26425)) (And.intro (And.intro r26460 (And.intro r26459 (And.intro r26458 (And.intro r26457 join830)))) r26461)) r26462)) (And.intro (And.intro (And.intro (And.intro r26476 (And.intro r26475 (And.intro r26474 (And.intro (And.intro r26472 (And.intro r26471 (And.intro r26470 (And.intro (And.intro r26467 (And.intro r26468 r26469)) (And.intro r26466 (And.intro (And.intro r26463 r26464) r26465)))))) r26473)))) (And.intro (And.intro r26507 r26508) (And.intro r26506 join831))) r26509) (And.intro (And.intro join834 r26599) r26600)))
end N15.Zonal.PlainTree0
