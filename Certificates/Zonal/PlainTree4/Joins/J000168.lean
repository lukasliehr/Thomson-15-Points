module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000390
import Certificates.Zonal.PlainTree4.Cases.B000392
import Certificates.Zonal.PlainTree4.Joins.J000167
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join168 : Tape.asks OGrid.model4 56 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0803e0fafe0a03f6f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "218648542fa066dba000034ca9e59f5abe415504210647d2cfb69320aa00008db6fed6150ba00012ae48c855420c8f99534b4621556f540002adcabea54c7674eceb59a554e966557430c90b1e6b2a64155d2fae5352ae7244a4fad61752a968da76655510aa74abad6400084c8ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4764 (And.intro r4763 (And.intro (And.intro r4761 (And.intro r4760 (And.intro r4759 (And.intro r4758 (And.intro r4757 (And.intro r4756 (And.intro r4755 (And.intro r4754 (And.intro r4753 (And.intro r4752 (And.intro (And.intro r4749 r4750) r4751))))))))))) r4762))) r4765) r4766) (And.intro r4802 (And.intro (And.intro r4800 (And.intro (And.intro (And.intro (And.intro r4796 (And.intro (And.intro (And.intro r4771 (And.intro r4770 (And.intro r4769 (And.intro r4767 r4768)))) r4772) (And.intro r4795 join167))) r4797) r4798) r4799)) r4801)))
end N15.Zonal.PlainTree4
