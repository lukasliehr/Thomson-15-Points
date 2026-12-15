module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000050
import Certificates.Zonal.PlainTree4.Cases.B000054
import Certificates.Zonal.PlainTree4.Cases.B000055
import Certificates.Zonal.PlainTree4.Joins.J000019
import Certificates.Zonal.PlainTree4.Joins.J000020
import Certificates.Zonal.PlainTree4.Joins.J000021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join22 : Tape.asks OGrid.model4 34 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83f0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "430c90a1864852cfa85b71aa00008dc8de55d438c91a55d5bd500006fd6ee451438c91a4510000287246eb0a4955caa415dad6689d3a59ea5c42ab4ecb1d952654abb955430c90989d693696856f5685b4abad174ca89d613051914482ba1c648da2ea5a14aba415d2289d61000073724772bba9752ae215d44d98ece9d974b3ad679552936925400086a921c30c90a55d74b682106323a957dd2d80001bedbf74b20001df8d3c24db950f3589aa055b7b30636e15ca600005262cf628e8bae46dd6d90533a59654ceafa91f438c91a01b3a55a48c000119c91c18db84caa9d5f000038e34f2aeba5b000214967f44ea495438c919d2ac92e956d2cfb8d3000064914ec7674eceb5d215dd4ba85752aa5265caa80021eda5b") :=
  supply% (And.intro (And.intro r449 (And.intro r448 (And.intro r447 (And.intro r446 (And.intro r445 (And.intro r444 (And.intro (And.intro (And.intro (And.intro (And.intro r391 (And.intro r390 (And.intro r389 (And.intro r388 (And.intro (And.intro r385 r386) r387))))) (And.intro r440 (And.intro r439 join19))) r441) r442) r443))))))) (And.intro (And.intro r483 (And.intro r482 (And.intro r481 (And.intro (And.intro (And.intro join20 r478) r479) r480)))) (And.intro r513 (And.intro r512 join21))))
end N15.Zonal.PlainTree4
