module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003338
import Certificates.Zonal.PlainTree0.Cases.B003339
import Certificates.Zonal.PlainTree0.Joins.J003616
import Certificates.Zonal.PlainTree0.Joins.J003617
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3618 : Tape.asks OGrid.model0 45 (hex% "3e0a0125fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdbe0c83f6a03e0f83e0f82c0f83ebf83e0f83e0c83e0a03eaf83eafa7e0fabe0fd6a0f83e9fa7e0fa7eafaa80c8280f8280f8280f83e0f8080a83e0f83e0a03eaf83e0403e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "524cbad4af9cd7524cbac00006ba37f1b9c7c3a099917524cbad4932eb524cbacecf800014f46f0000d34afe9265d6a0da0000a7961b22ea49975a9265d6c2db4932eb63e1c2db4932eb63e1e1752ae9d9f000056d1260002d38ddf53ea0da21b69265d60000358bbe9265d6000035d1bc000d852bfa49975b8dc800029e586c8b8001274c470006f726ff193590c22e3e1d04421b69265d6e3734932eb6892c7c385b78dcf53e0000ca21bf9613965b37d41b69265d6c2da0000a7177d24cbacecfa55d70ba828385b69265d6847bc2eb1f0cab6c2da000197449f1b9a0dbcb0baa1086da499759d9f086dca854932eb00001ac2de00021f1778001e8a57f4932eb524cbad85b6e70886ea4997580000d62ef00010f4aff6f2f2c20001cbd1be9265d6e17585b7449753e95758f85cb2f1b9a0da21b7961524cbad8f8645f653ee174ecfa55d4141a49975b92170ba84838f840002b6893c2db41b4436f1b9ea85cb08000acd2bfe8dd4932eb72c2c2db4932eb72c2c2da0000e295fd24cbadcb0b0b6dce500008fd1be836800112c5de000e16623b22e00102526fc004463117a472c9970d52061c4cae4998eca022a5997680000d5ca7") :=
  supply% (And.intro (And.intro r113646 r113647) (And.intro r113645 (And.intro (And.intro r113643 (And.intro (And.intro (And.intro r113640 (And.intro (And.intro (And.intro (And.intro (And.intro r113585 join3616) (And.intro (And.intro r113589 (And.intro (And.intro r113586 r113587) r113588)) r113590)) (And.intro join3617 (And.intro r113637 (And.intro r113636 (And.intro (And.intro (And.intro (And.intro r113632 r113633) (And.intro r113628 (And.intro r113629 (And.intro r113630 r113631)))) r113634) r113635))))) r113638) r113639)) r113641) r113642)) r113644)))
end N15.Zonal.PlainTree0
