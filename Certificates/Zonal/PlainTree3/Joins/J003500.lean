module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3500 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83eda03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0483e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fa7ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ecf83ebf83f6") (hex% "11039c6b5552cbb41932a59564635620738c6354000143aabc48000019b69f85b52aae55586bb8d76286da9840440e71a4ea800035754f8a1b6a61011039c600004ceaac00033b2a7c35d2aca95571aec50db5200006f955f0b631ab44c8000d6e92b") :=
  supply% (And.intro (And.intro r112881 (And.intro (And.intro r112879 (And.intro (And.intro r112877 r112878) (And.intro r112876 (And.intro r112875 (And.intro r112874 (And.intro r112873 (And.intro (And.intro (And.intro r112866 r112867) (And.intro r112864 r112865)) (And.intro (And.intro (And.intro r112870 r112871) r112872) (And.intro r112868 r112869))))))))) r112880)) (And.intro r112898 (And.intro r112897 (And.intro r112896 (And.intro r112895 (And.intro r112894 (And.intro r112893 (And.intro (And.intro (And.intro r112883 r112882) r112884) (And.intro (And.intro r112891 (And.intro (And.intro r112889 (And.intro r112888 (And.intro r112887 (And.intro r112886 r112885)))) r112890)) r112892)))))))))
end N15.Zonal.PlainTree3
