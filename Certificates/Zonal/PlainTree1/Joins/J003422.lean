module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005318
import Certificates.Zonal.PlainTree1.Cases.B005319
import Certificates.Zonal.PlainTree1.Cases.B005320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3422 : Tape.asks OGrid.model1 35 (hex% "3e0a02eff83f0ac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83effba40f83e0f83e0f83e0fdbe0a82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eff83e8583e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4671a6a0bee18d2117060f03ea0db2b0b51f086d9f4ea33c0f9028d21ac18350f6836886d958400024e0a3cfa7519908a81471a6a83dc183a8e88214145958d50f6836886db0ab248800076e2ef") :=
  supply% (And.intro (And.intro r104692 (And.intro (And.intro (And.intro (And.intro (And.intro r104687 (And.intro (And.intro r104685 (And.intro r104684 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104677 r104678) r104679) r104680) r104681) r104682) r104683))) r104686)) r104688) r104689) r104690) r104691)) (And.intro (And.intro r104702 (And.intro (And.intro (And.intro (And.intro (And.intro r104697 (And.intro (And.intro r104695 (And.intro r104693 r104694)) r104696)) r104698) r104699) r104700) r104701)) (And.intro (And.intro r104713 (And.intro r104712 (And.intro (And.intro r104710 (And.intro (And.intro (And.intro r104707 (And.intro r104706 (And.intro (And.intro r104703 r104704) r104705))) r104708) r104709)) r104711))) r104714)))
end N15.Zonal.PlainTree1
