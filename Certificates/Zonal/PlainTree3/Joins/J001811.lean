module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001605
import Certificates.Zonal.PlainTree3.Cases.B001607
import Certificates.Zonal.PlainTree3.Cases.B001611
import Certificates.Zonal.PlainTree3.Joins.J001806
import Certificates.Zonal.PlainTree3.Joins.J001810
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1811 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "14b0c8b6cdd5235c17b22ebb20a842c283d10b1616de9d0cb87a64cb528322991758507161293a5085a1976f4e1e9000127410d932d2c322de07dd906961916e3a6b37d83061f4c841c3d3d90645d703e000144a10e94191480001bc2874b0c8b71d352c322d000037d90c00035e2c3a58645a00006e4cbd239c4d3b7a7a215283229c74d87a76f4f4bec58200019a821b2650005d6c48f1436d4ede9d0d3d2e949b31220000cda49e941914e22ac6cb8e99932a936624da48ba5b000093e44f8b1b6b481f68b9a46d87a71616de910854b0c8b641ec3e9ec838b0b632ede9d17348e400049c997c50db5322fb45cf641c3d38b1b6b745c80002a932f48e40005b7443a084c9a79136926a506452210bb20ede9c5834a0c8a745c80002a932f410ba21523964d3a49b9130001016246000df3ad1b2a6e354e4ab8575aa6414d8a1b6a64cb5042a473d107134b265e97dc6a9953392a6243c89b1436d4f4bae3558c1b6c40000db2a7e44c000227493e306db1d24ce49995371aa0000afd68d05570aeb54c0008a3451d303231e15da29a941914daa66555c2bb45300005762460002db69398a6") :=
  supply% (And.intro r58330 (And.intro (And.intro (And.intro r58156 (And.intro r58155 (And.intro r58154 (And.intro r58153 (And.intro r58151 r58152))))) (And.intro r58160 (And.intro r58159 (And.intro r58157 r58158)))) (And.intro (And.intro r58196 (And.intro r58195 (And.intro r58194 (And.intro (And.intro r58166 (And.intro r58165 (And.intro r58164 (And.intro r58163 (And.intro r58161 r58162))))) join1806)))) (And.intro r58329 (And.intro r58328 (And.intro r58327 (And.intro r58326 (And.intro r58325 (And.intro r58324 join1810)))))))))
end N15.Zonal.PlainTree3
