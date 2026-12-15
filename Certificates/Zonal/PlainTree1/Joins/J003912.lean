module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006120
import Certificates.Zonal.PlainTree1.Joins.J003911
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3912 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdbf6f83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519e07566fa0a2a0bec3bb713481d3b3a9f4ea3382f481f703a87c282fb1a6c14565758774000516147e17d50f6836dcb9d47d248a7d3a8cb155d68aecea5635b32b8a3247a7d3a8cf0c2e085ad1648f103e0000cd72ed05f634db375a7170eee0bda87b85167d3a8ca0beb37dc2fa7d3a8cc91ee075a71705ed9bab5c5c2f8000426147c3bb50f4000884147a0dba8f80016e4c6f") :=
  supply% (And.intro (And.intro r119126 (And.intro join3911 r119125)) (And.intro r119153 (And.intro r119152 (And.intro (And.intro (And.intro (And.intro r119148 (And.intro (And.intro (And.intro r119136 (And.intro (And.intro (And.intro r119133 (And.intro (And.intro r119131 (And.intro r119130 (And.intro (And.intro r119127 r119128) r119129))) r119132)) r119134) r119135)) r119137) (And.intro r119147 (And.intro r119146 (And.intro (And.intro (And.intro r119143 (And.intro (And.intro r119141 (And.intro r119140 (And.intro r119138 r119139))) r119142)) r119144) r119145))))) r119149) r119150) r119151))))
end N15.Zonal.PlainTree1
