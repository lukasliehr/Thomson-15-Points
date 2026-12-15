module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1052 : Tape.asks OGrid.model3 20 (hex% "3e0a03e0f83e0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fb7e0a82a0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0fabf6fabe0f83e0f83e0f82a0f83e0f83e0f828af83e0f82a0") (hex% "21039c6724db48785d61aa840e71ae53000029a74f26888552936840e719c95420738c00006a4d1f0b2214c00021dd53d2aad154c56749532aea16dc8aa455752a") :=
  supply% (And.intro r34039 (And.intro r34038 (And.intro r34037 (And.intro r34036 (And.intro r34035 (And.intro r34034 (And.intro (And.intro r34032 (And.intro r34031 (And.intro (And.intro r34018 (And.intro r34017 (And.intro (And.intro r34012 r34013) (And.intro r34014 (And.intro r34015 r34016))))) (And.intro r34030 (And.intro r34029 (And.intro r34028 (And.intro (And.intro r34025 (And.intro r34026 r34027)) (And.intro r34024 (And.intro r34023 (And.intro (And.intro r34019 (And.intro r34020 r34021)) r34022)))))))))) r34033)))))))
end N15.Zonal.PlainTree3
