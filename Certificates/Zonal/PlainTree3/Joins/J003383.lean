module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002967
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3383 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0fafe0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83edf83ebf83f6") (hex% "52c322d624da4ab120000066da7c50db53a4ab8596d2ec48db4bc2c80001520ab0001312cbe941914d283229934ccacb415000048624fb4bb4955a55c50000019b6ae941914da55a506453caaa89971a6b4abd4abad3000075624f8b00000336d7e286da9000037a4af697000147965fc2c8001325bdb") :=
  supply% (And.intro (And.intro r109042 (And.intro (And.intro r109030 (And.intro (And.intro r109016 r109017) (And.intro r109029 (And.intro (And.intro r109025 (And.intro r109024 (And.intro (And.intro r109018 (And.intro r109019 (And.intro r109020 (And.intro r109021 r109022)))) r109023))) (And.intro (And.intro r109026 r109027) r109028))))) (And.intro r109041 (And.intro (And.intro r109039 (And.intro r109038 (And.intro (And.intro r109035 (And.intro r109034 (And.intro r109033 (And.intro r109031 r109032)))) (And.intro r109036 r109037)))) r109040)))) (And.intro (And.intro (And.intro r109043 (And.intro r109044 r109045)) (And.intro r109050 (And.intro r109046 (And.intro r109047 (And.intro r109048 r109049))))) (And.intro r109055 (And.intro r109054 (And.intro r109051 (And.intro r109052 r109053))))))
end N15.Zonal.PlainTree3
