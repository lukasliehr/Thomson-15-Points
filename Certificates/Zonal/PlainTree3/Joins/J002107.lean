module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001879
import Certificates.Zonal.PlainTree3.Cases.B001880
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2107 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fa7e0ac3e0f83e9fa7eaf83e0f83e0fafeaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac320f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0283ebfaa80c83e0f83e0f8280f83e0f81c9a83e0b27e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82b0") (hex% "2961916d2c322d00003731be836d2c322d2173d4ea836800048a78e40fbb20f0aea58645b4b0c8b751d7046a2854b0ba9d7641c17a0002129e3d2c322da585b7a6420d2c322db66c0000ab05ff64100014f41bc000c96147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r68013 (And.intro r68011 r68012)) (And.intro (And.intro (And.intro r68016 (And.intro r68014 r68015)) r68017) r68018)) r68019) (And.intro (And.intro (And.intro (And.intro r68026 (And.intro r68025 (And.intro r68020 (And.intro r68021 (And.intro r68022 (And.intro r68023 r68024)))))) r68027) r68028) (And.intro r68029 r68030))) (And.intro r68043 (And.intro (And.intro r68041 (And.intro (And.intro (And.intro r68034 (And.intro (And.intro r68031 r68032) r68033)) r68035) (And.intro (And.intro (And.intro r68036 r68037) (And.intro r68038 r68039)) r68040))) r68042)))
end N15.Zonal.PlainTree3
