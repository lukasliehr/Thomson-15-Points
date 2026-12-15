module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000392
import Certificates.Zonal.PlainTree4.Cases.B000393
import Certificates.Zonal.PlainTree4.Joins.J000168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join169 : Tape.asks OGrid.model4 59 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0803e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21864850c40cdb7542eb69332a69684000159921f1a600012ae48d05710aaa555d4aae5731d98619214b4621540000de453caaed3b344bb5acba59925d6b0a18648542fa066dba000034ca9e59f5abe415504210647d2cfb69320aa00008db6fed6150ba00012ae48c855420c8f99534b4621556f540002adcabea54c7674eceb59a554e966557430c90b1e6b2a64155d2fae5352ae7244a4fad61752a968da76655510aa74abad6400084c8ab925d44b8001c85a5b") :=
  supply% (And.intro (And.intro r4804 (And.intro r4803 join168)) (And.intro r4831 (And.intro r4830 (And.intro (And.intro (And.intro r4827 (And.intro (And.intro r4825 (And.intro (And.intro r4808 (And.intro r4805 (And.intro r4806 r4807))) (And.intro (And.intro r4823 (And.intro r4822 (And.intro r4821 (And.intro r4820 (And.intro r4819 (And.intro (And.intro r4816 (And.intro (And.intro r4814 (And.intro r4813 (And.intro r4812 (And.intro r4811 (And.intro r4809 r4810))))) r4815)) (And.intro r4817 r4818))))))) r4824))) r4826)) r4828) r4829))))
end N15.Zonal.PlainTree4
