module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1138 : Tape.asks OGrid.model1 29 (hex% "3e0a82cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0abfe0b02b1703e0f83e9f82a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0feffbf83f0fafe0383e9f9e80b03e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f81e0f83e0fabe0f83eff83e0f82af") (hex% "11e9ca67861689aa2858977426ed3a828b1e9ca6712ed142828a0001234e3cfa00000cea37a8f9d9d646d9f4ea333e9d46723680002ad38fa8f9d9d414100013172ee5617641") :=
  supply% (And.intro (And.intro r36085 (And.intro (And.intro (And.intro r36065 (And.intro r36064 (And.intro (And.intro (And.intro r36059 r36060) r36061) (And.intro r36062 r36063)))) r36066) (And.intro (And.intro r36083 (And.intro r36082 (And.intro r36067 (And.intro (And.intro (And.intro r36071 (And.intro (And.intro r36068 r36069) r36070)) r36072) (And.intro (And.intro r36080 (And.intro (And.intro (And.intro r36077 (And.intro r36076 (And.intro r36075 (And.intro r36073 r36074)))) r36078) r36079)) r36081))))) r36084))) r36086)
end N15.Zonal.PlainTree1
