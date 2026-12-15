module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000572
import Certificates.Zonal.PlainTree3.Cases.B000573
import Certificates.Zonal.PlainTree3.Cases.B000574
import Certificates.Zonal.PlainTree3.Joins.J000558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join559 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafedfd7e0f83e9f83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e9f83e0f83eca82a0f80e0f83e0fabe9faff6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e8f83eaf82a0") (hex% "31636d6d2baeb7331064e0e0c2827b510b1616de9874d4e69934daa2a44ccaab4535ca6c58db5b6a7a1d332aad155489ae550000754146e4aa1011039c6d14d6a7a1d3392aa4540001c7693f0b6e44d8b1b6b5d62b269c585b196d5132aada4572ab4536286da9b53d72ab4553add6555b4980003aa0a3a44dc89a1d370b2725544e8000cbf5a3") :=
  supply% (And.intro (And.intro r18100 (And.intro r18099 (And.intro r18098 (And.intro r18097 (And.intro r18096 (And.intro r18095 (And.intro (And.intro r18083 (And.intro r18082 (And.intro (And.intro r18076 (And.intro r18077 (And.intro r18078 (And.intro r18079 r18080)))) r18081))) (And.intro r18094 (And.intro r18093 (And.intro r18092 (And.intro r18091 (And.intro r18090 (And.intro (And.intro r18088 (And.intro (And.intro (And.intro r18084 r18085) r18086) r18087)) r18089))))))))))))) (And.intro r18137 (And.intro r18136 (And.intro (And.intro r18107 (And.intro r18106 (And.intro r18105 (And.intro r18104 (And.intro r18103 (And.intro r18102 r18101)))))) join558))))
end N15.Zonal.PlainTree3
