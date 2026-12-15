module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004402
import Certificates.Zonal.PlainTree1.Cases.B004403
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3174 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef827e0f83e0f83e0f8260fdbe0a03f5a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0faff1ac356f83f0fafe0fb7e8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "5ba5299748b6e94a6505f70c6b74a53200006dd23e2edb374000263b21f2a2c2dbb498c737522a4bb6e94a65d9d3a45da4d49768a359baec85d47b0b6e2ed31cdca8800067d447") :=
  supply% (And.intro (And.intro r99071 (And.intro r99070 (And.intro (And.intro (And.intro r99067 (And.intro r99066 (And.intro r99065 (And.intro r99064 (And.intro (And.intro r99062 (And.intro (And.intro r99060 (And.intro r99058 r99059)) r99061)) r99063))))) r99068) r99069))) (And.intro (And.intro r99087 (And.intro r99086 (And.intro r99085 (And.intro (And.intro r99083 (And.intro (And.intro r99079 (And.intro (And.intro (And.intro r99072 r99073) (And.intro r99077 (And.intro r99076 (And.intro r99074 r99075)))) r99078)) (And.intro (And.intro r99080 r99081) r99082))) r99084)))) r99088))
end N15.Zonal.PlainTree1
