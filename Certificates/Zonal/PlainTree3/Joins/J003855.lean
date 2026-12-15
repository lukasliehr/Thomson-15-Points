module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003307
import Certificates.Zonal.PlainTree3.Cases.B003309
import Certificates.Zonal.PlainTree3.Joins.J003854
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3855 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eafa3e0fb7e0a03f6f83e9fb7e0fa7ebfae80f83e0f83e0f83e0f83e0f828aa83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6e306db121858b1b6b71436d480001b967e000172d61e2c6dadc50db5200006ed61886da57b88ab876e2c6dadc45d31b695f62c6dadc45c0000a8437e286da9eb6ac4f711762c6dadc50db5351b695e800039967788a800044e16f10da00041ad5f8001c4c5878b1b6b71636d680001ba57f8b1b6b711700002a10df8b1b6b659ce2c6dadc45c0000aa637886d0001136aff16080016a218600104a4ddf6427582001408c63d2800000c6457b09b6f4b265e4458a1b6a6c175ac1a46dd918860f0e9c58db5bb7a6d617645218463040003362c3d84cc4f696000006322f758240fb911326500031ba28e94191498d9628a0000e7693b926654d06bba5d71aaa58645b06bb8d5000039b94f4a0c8a5932dc22dbd3a28b6137226724d4b0c8b791300002ada4eca9ae553149835dc6a80008ff5a39393a49b859293ac74d055696191690c27583d9076133265c74db499c957222d14506bb49332a6a58645a00006f8d5dca6e975c2d949d75a682ab42e8000c453a7") :=
  supply% (And.intro (And.intro r124073 (And.intro (And.intro r124071 (And.intro r124070 (And.intro r124069 (And.intro r124068 (And.intro r124067 (And.intro (And.intro r124065 r124066) (And.intro r124064 (And.intro r124063 (And.intro r124062 (And.intro r124061 (And.intro r124060 (And.intro r124059 (And.intro r124058 (And.intro r124057 (And.intro (And.intro r124055 (And.intro (And.intro (And.intro r124050 (And.intro r124051 r124052)) r124053) r124054)) r124056))))))))))))))) r124072)) (And.intro (And.intro r124190 (And.intro r124189 (And.intro r124188 (And.intro r124187 join3854)))) r124191))
end N15.Zonal.PlainTree3
