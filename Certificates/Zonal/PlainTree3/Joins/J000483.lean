module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000507
import Certificates.Zonal.PlainTree3.Cases.B000508
import Certificates.Zonal.PlainTree3.Cases.B000509
import Certificates.Zonal.PlainTree3.Joins.J000480
import Certificates.Zonal.PlainTree3.Joins.J000482
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join483 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83eaf83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "52c322dc27ac197160ede964cb269a1d532a6e34da7660f2ed26753d2c8b4915243225d3b20000ab915f5a2a506452c99749132a6e34d07864d35a59da4cea7a5933065e455a767ad10000eda4476a9a1011039c6d3b20000d4c55e8a2a5064538eaa941914e3aa000055488e941914b065654d4888000243a9f964d6a9bad368a23155c89b4ec800151b94f277689d74ba725d249a85d420220738c62a6493000044414e429a941914b265934cca9a5935aa6e34d4b0c8b64d371a6b54d2c980002bba9fda4da49a941914cb26da540000e6e53f22aeb450786912a0a621554a0c8a65935aa6b94b488b4ecf5a6414c42ab9130000a2d147d2e9c9750baa26d2776493420220738d080881ce369d5a16d249800029e8a700013e62ac001d83123e15d080881ce33126924c000113953cab6") :=
  supply% (And.intro r15748 (And.intro (And.intro r15625 (And.intro r15622 (And.intro r15623 r15624))) (And.intro r15747 (And.intro (And.intro (And.intro (And.intro r15626 (And.intro r15627 (And.intro (And.intro r15628 r15629) r15630))) (And.intro r15632 r15631)) (And.intro r15675 (And.intro (And.intro r15673 (And.intro r15672 (And.intro r15671 (And.intro r15670 join480)))) r15674))) (And.intro r15746 (And.intro (And.intro r15679 (And.intro (And.intro r15676 r15677) r15678)) (And.intro r15745 (And.intro r15744 join482))))))))
end N15.Zonal.PlainTree3
