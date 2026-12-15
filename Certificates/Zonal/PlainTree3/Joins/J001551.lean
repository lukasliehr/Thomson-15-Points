module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1551 : Tape.asks OGrid.model3 62 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "420220738d60b981953aa840440e71ac17420220738c00009a4d5800081624fa766d2cc20220738dc2db8d7692a725560ab91572a69355249ad2cc20220738d249b8d75a59e545c8aa4d50000806257a764000b8dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r50167 (And.intro r50166 (And.intro r50165 (And.intro (And.intro r50163 (And.intro r50162 (And.intro r50161 r50160))) r50164)))) (And.intro (And.intro r50178 (And.intro r50177 (And.intro r50176 (And.intro r50175 (And.intro r50174 (And.intro r50173 (And.intro r50172 (And.intro r50171 (And.intro r50168 (And.intro r50169 r50170)))))))))) r50179)) r50180) (And.intro (And.intro (And.intro (And.intro (And.intro r50184 r50185) (And.intro r50183 (And.intro r50182 r50181))) (And.intro r50190 (And.intro r50189 (And.intro r50188 (And.intro r50186 r50187))))) r50191) r50192))
end N15.Zonal.PlainTree3
