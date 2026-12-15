module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003370
import Certificates.Zonal.PlainTree0.Cases.B003371
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3670 : Tape.asks OGrid.model0 76 (hex% "3e0a0120f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8120fabe0f83e0fd7f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "3248729265d6c1b20000a61a9f22ae34c0001de12bb1d5b4b34ebba976494921c86a40000672ebda59e45583658ecf1a600012b095fa9753ae0001c6eaae4975ab2954d44ab1eed455") :=
  supply% (And.intro (And.intro (And.intro r115213 (And.intro r115212 (And.intro r115211 (And.intro r115210 (And.intro (And.intro r115198 (And.intro r115197 (And.intro (And.intro r115195 (And.intro (And.intro (And.intro r115192 (And.intro (And.intro (And.intro r115188 r115189) r115190) r115191)) r115193) r115194)) r115196))) (And.intro r115209 (And.intro r115208 (And.intro (And.intro (And.intro (And.intro r115204 (And.intro r115203 (And.intro (And.intro (And.intro r115199 r115200) r115201) r115202))) r115205) r115206) r115207)))))))) r115214) r115215)
end N15.Zonal.PlainTree0
