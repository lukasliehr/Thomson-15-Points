module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3874 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eff83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0b02a0a03e0f81a9f83e0f83f0a83eff83e0a03e0703eff83e8303e0fafe0d5bfbf83f0fb3e0b37e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cdb3287c32d8b81d4141417d3e9d4661f0cb622075c0ea0a2a0be0000eb851e7d3a8cc3e196c5051505f4fa751987c32d8a0a2a0be0000af851c0006a32bb") :=
  supply% (And.intro (And.intro (And.intro r117825 (And.intro (And.intro r117823 (And.intro (And.intro r117820 r117821) r117822)) r117824)) (And.intro r117831 (And.intro (And.intro r117829 (And.intro (And.intro r117826 r117827) r117828)) r117830))) (And.intro (And.intro r117839 (And.intro (And.intro r117837 (And.intro r117836 (And.intro r117835 (And.intro (And.intro r117832 r117833) r117834)))) r117838)) (And.intro r117847 (And.intro (And.intro r117845 (And.intro r117844 (And.intro (And.intro r117842 (And.intro r117840 r117841)) r117843))) r117846))))
end N15.Zonal.PlainTree1
