module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000722
import Certificates.Zonal.PlainTree3.Cases.B000723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join733 : Tape.asks OGrid.model3 32 (hex% "3e0a00e0fafeed57e0f83e9fabe9f83ebf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a820bf83ebfa3e0fb3e0fd9e0f83e9fb3e07abe9faaa0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "62c6dadc58db5ba714000154143c58db5a00006e961e286da900003724ee5632841a8822116836e286da9a58541b80001cc8c3c27d8a1b6a7aa0c141c50db53a71400015493ba882a1068368845918584f800071e0c3") :=
  supply% (And.intro (And.intro r23844 (And.intro r23843 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23836 r23837) r23838) (And.intro (And.intro (And.intro r23832 r23833) r23834) r23835)) r23839) r23840) r23841) r23842))) (And.intro r23863 (And.intro (And.intro r23845 (And.intro r23846 (And.intro r23847 r23848))) (And.intro (And.intro (And.intro (And.intro (And.intro r23858 (And.intro (And.intro r23856 r23857) (And.intro (And.intro r23854 r23855) (And.intro (And.intro (And.intro r23849 r23850) r23851) (And.intro r23852 r23853))))) r23859) r23860) r23861) r23862))))
end N15.Zonal.PlainTree3
