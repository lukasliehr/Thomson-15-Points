module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003948
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4778 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fafeda03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83ebf83f6f83eaa83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ecfaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9414ceb671d710aa526ce4ba55d6d2ac50db53b49b1d7293675b32ae885520a692ba00024fad3e286da9da54829a89d2936957442a9c9763aae355d69800058cb2b") :=
  supply% (And.intro (And.intro r153945 (And.intro r153944 (And.intro r153943 (And.intro r153942 (And.intro r153941 (And.intro r153940 (And.intro r153939 (And.intro r153938 (And.intro r153937 (And.intro r153936 (And.intro r153934 r153935))))))))))) (And.intro (And.intro (And.intro r153954 (And.intro r153953 (And.intro r153952 (And.intro (And.intro r153950 (And.intro r153946 (And.intro r153947 (And.intro r153948 r153949)))) r153951)))) r153955) (And.intro r153965 (And.intro r153964 (And.intro r153963 (And.intro r153962 (And.intro r153961 (And.intro r153960 (And.intro (And.intro r153958 (And.intro r153956 r153957)) r153959)))))))))
end N15.Zonal.PlainTree3
