module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000353
import Certificates.Zonal.PlainTree1.Cases.B000354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join363 : Tape.asks OGrid.model1 24 (hex% "3e0783edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0a81e0703e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8ab7e0fb7efd5ab0f83effb7e0683e8fa200f83e0f83e0f82a0f83e0f82aea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "8f4e53282ea8a731c5b48aa1165653b3ab375a715d22d441b665a8ea4cf315dea3d1e9ca663d394c80001bd1978d363d394c80001b629f6ccb236d14a638b69165653b3a417566e9422e9c5d474e916a20b15d933dd478000d5c147") :=
  supply% (And.intro (And.intro r12006 (And.intro r12005 (And.intro (And.intro (And.intro (And.intro r12001 (And.intro (And.intro (And.intro r11998 (And.intro r11997 (And.intro r11996 (And.intro r11995 (And.intro (And.intro (And.intro r11992 (And.intro (And.intro r11990 (And.intro (And.intro r11983 r11984) (And.intro (And.intro (And.intro r11985 r11986) (And.intro r11987 r11988)) r11989))) r11991)) r11993) r11994))))) r11999) r12000)) r12002) r12003) r12004))) (And.intro r12024 (And.intro (And.intro r12022 (And.intro r12021 (And.intro r12020 (And.intro (And.intro (And.intro (And.intro r12016 (And.intro r12015 (And.intro r12014 (And.intro (And.intro (And.intro (And.intro r12010 (And.intro r12009 (And.intro r12007 r12008))) r12011) r12012) r12013)))) r12017) r12018) r12019)))) r12023)))
end N15.Zonal.PlainTree1
