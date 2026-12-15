module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002576
import Certificates.Zonal.PlainTree3.Cases.B002577
import Certificates.Zonal.PlainTree3.Cases.B002579
import Certificates.Zonal.PlainTree3.Joins.J002949
import Certificates.Zonal.PlainTree3.Joins.J002950
import Certificates.Zonal.PlainTree3.Joins.J002954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2955 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fb3e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83e9f83f6") (hex% "52832296245a0ab180000066db3eb45c88b49120a6c60db638b1b6b71636d6f4410000554edd436ede9c60db6361a6c1562c6dad10db60a80001cdabf000131a2de636c8beb8458b1b6b76f4e2c6dadb57b8b1b6b71636d680001bb57e0001729db886d000177a2de636e2c6dadc58db5a00006ed5dcc6d0000d7230ee110001ba928f91b7415546d758a000e40c63e13e64cb8c1b6c71636d680001b9187a8fad5edc22d055b7a5d6298c5c27c000353b21d2800000c64578a1b6a40000df5a3a506453d68a94191480001bc27e0001af911d283229b84dd69b911000048d2474a0c8a791300002a624682980035d68c7e34d8699c955283229724d869a94191480001be4460001eb693f0b6a506452e4a905570b6da4c00015ee53a93aa58645ba48989171a6eb4d4a0c8a7ad100002ae446e4aa96191680001bb94fb49b85d2932414d8698000a153a3a5064534a0c8a709f00002ae447a49a941914f226000054c48dc9368c5e355729949d20a6a506452a4e8000156d27a74dc2c8000c949a3a2754a0c8a74913926a506452a4d8000157227a5064534a0c8a40000df2270000b94e8fad15243225000037729e941914dc22a48644a00006d891e922e4458c1b6c749300002aeb47a305c93293ab94d4e880009249a34155c2db69351360005c3489fa5d6286da9da55c2db466e1aa526dd2ea9115136000126ca9f1836d898c5c284eb15932e8c2d244c48ae1171a6414ce4abad361a6a745268ae5552800000c645744fa94191480001bda4ea4ea921912b126a48644aa4d80001549a3414d72aa89d6d2a00016d489d95570b6e96d490c89549974b26554000123913800313964f4a0c8a741549a2624d489992eed26e97d44ea941914d226e454c49a89d74bada4c0001d6593a932b94ccaa8000adf2ab") :=
  supply% (And.intro (And.intro r95096 (And.intro r95095 (And.intro r95094 (And.intro (And.intro r95083 (And.intro r95082 (And.intro r95081 (And.intro r95080 (And.intro r95076 (And.intro r95077 (And.intro r95078 r95079))))))) (And.intro r95093 (And.intro r95092 (And.intro r95091 (And.intro (And.intro r95089 (And.intro r95088 (And.intro r95087 (And.intro r95086 (And.intro r95084 r95085))))) r95090)))))))) (And.intro (And.intro (And.intro r95101 (And.intro r95100 (And.intro r95099 (And.intro r95097 r95098)))) (And.intro r95137 (And.intro r95136 (And.intro r95135 join2949)))) (And.intro (And.intro r95147 (And.intro r95146 (And.intro r95145 (And.intro r95144 (And.intro r95143 (And.intro (And.intro r95141 (And.intro r95138 (And.intro r95139 r95140))) r95142)))))) (And.intro r95318 (And.intro (And.intro r95180 (And.intro r95179 (And.intro r95178 (And.intro r95177 join2950)))) (And.intro r95317 join2954))))))
end N15.Zonal.PlainTree3
