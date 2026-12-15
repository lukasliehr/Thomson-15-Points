module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006119
import Certificates.Zonal.PlainTree1.Cases.B006120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3911 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0d5b56f83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cb155d68aecea5635b32b8a3247a7d3a8cf0c2e085ad1648f103e0000cd72ed05f634db375a7170eee0bda87b85167d3a8ca0beb37dc2fa7d3a8cc91ee075a71705ed9bab5c5c2f8000426147c3bb50f4000884147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r119093 (And.intro r119092 (And.intro r119091 (And.intro (And.intro (And.intro r119088 (And.intro r119087 (And.intro r119085 r119086))) r119089) r119090)))) (And.intro r119098 (And.intro r119097 (And.intro r119096 (And.intro r119094 r119095))))) r119099) r119100) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119119 (And.intro (And.intro r119117 (And.intro (And.intro r119107 (And.intro r119106 (And.intro (And.intro r119104 (And.intro r119103 (And.intro r119101 r119102))) r119105))) (And.intro r119116 (And.intro (And.intro r119114 (And.intro r119113 (And.intro r119112 (And.intro (And.intro (And.intro r119108 r119109) r119110) r119111)))) r119115)))) r119118)) r119120) r119121) r119122) r119123) r119124))
end N15.Zonal.PlainTree1
