module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000833
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join761 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbebf83eafabe0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "292649095a5575249b7b3d696499424dcac00006b695da59000167975e92649095a0aadbd9955dad76d2c800064cbaf4932eb00001ada5f24c8000724b2fa265d4ba92649095a126e56000035b4ae499649095b5ae8000289657d4b800062e5d7a26d4932eb00001ac3676964000aa49ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r24155 r24156) (And.intro r24154 (And.intro (And.intro r24152 (And.intro (And.intro (And.intro r24144 r24145) r24146) (And.intro r24151 (And.intro (And.intro r24149 r24150) (And.intro r24147 r24148))))) r24153))) r24157) (And.intro r24181 (And.intro r24180 (And.intro (And.intro r24168 (And.intro (And.intro r24166 r24167) (And.intro (And.intro (And.intro (And.intro r24162 (And.intro (And.intro (And.intro r24158 r24159) r24160) r24161)) r24163) r24164) r24165))) (And.intro (And.intro (And.intro (And.intro r24176 r24177) (And.intro r24175 (And.intro (And.intro (And.intro (And.intro r24169 (And.intro r24170 r24171)) r24172) r24173) r24174))) r24178) r24179)))))
end N15.Zonal.PlainTree0
