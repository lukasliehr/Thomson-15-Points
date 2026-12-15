module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006099
import Certificates.Zonal.PlainTree1.Joins.J003874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3875 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03eff83e0303e0fafe0fdbfbf83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cdb3287c32d8b81d4141417d3e9d4661f0cb622075c0ea0a2a0be0000eb851e7d3a8cc3e196c5051505f4fa751987c32d8a0a2a0be0000af851c0006a32bbc3bb50f64eed06db37dc2fa9514fa7519ec832b0881f43e196c505064eea0beb37d3e9d467b20d9be95850f865b1103e417d05164ee8000a2c28f41b785f543da5458774000dae2ef") :=
  supply% (And.intro (And.intro (And.intro r117818 (And.intro (And.intro r117816 (And.intro (And.intro (And.intro (And.intro (And.intro r117801 (And.intro r117800 (And.intro r117799 (And.intro (And.intro r117797 (And.intro r117796 (And.intro (And.intro r117793 r117794) r117795))) r117798)))) r117802) r117803) (And.intro r117814 (And.intro r117813 (And.intro (And.intro (And.intro r117810 (And.intro (And.intro r117808 (And.intro r117807 (And.intro (And.intro r117804 r117805) r117806))) r117809)) r117811) r117812)))) r117815)) r117817)) r117819) (And.intro r117854 (And.intro r117853 (And.intro r117852 (And.intro (And.intro (And.intro (And.intro join3874 r117848) r117849) r117850) r117851)))))
end N15.Zonal.PlainTree1
