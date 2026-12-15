module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002577
import Certificates.Zonal.PlainTree3.Cases.B002578
import Certificates.Zonal.PlainTree3.Cases.B002579
import Certificates.Zonal.PlainTree3.Joins.J002953
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2954 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fb3eea03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebfa7e0fbbeea03f6f83e9fbbe0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83e9f83f6") (hex% "52832296245a0ab180000066db3eb45c88b49120a6c60db638b1b6b71636d6f4410000554edd436ede9c60db6361a6c1562c6dad10db60a80001cdabf000131a2de636c8beb8458b1b6b76f4e2c6dadb57b8b1b6b71636d680001bb57e0001729db886d000177a2de636e2c6dadc58db5a00006ed5dcc6d0000d7230ee110001ba928f91b7415546d758a000e40c63e13e64cb8c1b6c71636d680001b9187a8fad5edc22d055b7a5d6298c5c27c000353b21d2800000c64578a1b6a40000df5a3a506453d68a94191480001bc27e0001af911d283229b84dd69b911000048d2474a0c8a791300002a624682980035d68c7e34d8699c955283229724d869a94191480001be4460001eb693f0b6a506452e4a905570b6da4c00015ee53a93aa58645ba48989171a6eb4d4a0c8a7ad100002ae446e4aa96191680001bb94fb49b85d2932414d8698000a153a3a5064534a0c8a709f00002ae447a49a941914f226000054c48dc9368c5e355729949d20a6a506452a4e8000156d27a74dc2c8000c949a3") :=
  supply% (And.intro (And.intro r95200 (And.intro r95199 (And.intro (And.intro r95183 (And.intro r95181 r95182)) (And.intro r95198 (And.intro r95197 (And.intro r95196 (And.intro r95195 (And.intro (And.intro r95193 (And.intro (And.intro r95186 (And.intro r95184 r95185)) (And.intro r95192 (And.intro (And.intro r95189 (And.intro r95190 r95191)) (And.intro r95187 r95188))))) r95194)))))))) (And.intro (And.intro r95217 (And.intro r95216 (And.intro r95215 (And.intro r95214 (And.intro r95213 (And.intro (And.intro r95201 r95202) (And.intro r95212 (And.intro (And.intro r95205 (And.intro r95203 r95204)) (And.intro r95211 (And.intro r95210 (And.intro r95209 (And.intro r95208 (And.intro r95206 r95207))))))))))))) (And.intro r95316 (And.intro (And.intro r95223 (And.intro r95222 (And.intro r95221 (And.intro r95220 (And.intro r95218 r95219))))) (And.intro r95315 join2953)))))
end N15.Zonal.PlainTree3
