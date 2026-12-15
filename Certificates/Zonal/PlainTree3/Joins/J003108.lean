module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002700
import Certificates.Zonal.PlainTree3.Cases.B002701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3108 : Tape.asks OGrid.model3 60 (hex% "3e0a80e0fabe0a03e0f83e9f83eaf83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea383e0f83e0a83f6f83ebf83e0fabeafa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf82a0") (hex% "62c6dad64cbb7959513122c50db5200006f451f226da4d6a99c95692aa25d8a1b6a588f68a1d24db499c95512ee44c000211d51d3a641552aca0eedca6") :=
  supply% (And.intro r100085 (And.intro (And.intro r100083 (And.intro r100082 (And.intro r100081 (And.intro (And.intro r100066 (And.intro r100065 (And.intro r100064 (And.intro r100063 (And.intro r100062 (And.intro (And.intro r100058 (And.intro r100059 r100060)) r100061)))))) (And.intro r100080 (And.intro r100079 (And.intro r100078 (And.intro r100077 (And.intro r100076 (And.intro r100075 (And.intro (And.intro r100067 r100068) (And.intro r100074 (And.intro r100073 (And.intro (And.intro (And.intro r100069 r100070) r100071) r100072)))))))))))))) r100084))
end N15.Zonal.PlainTree3
