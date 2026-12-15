module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000431
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join378 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0fdbe0f8100fabe0f83e0a02a0f83e9f83e0f83e0fb280f83e0f8280f8280f83e0f80e0a83e0f83e0a03eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "18c94c8611749318aada55c8abad12061c654c4859154926b4ab86aa55774ba8355d4bb85949aac64a64308a42a9890caaeeb4d26ab1957226da54c8aa4935a55834c62ab0d374bae15dd4b80009371a7") :=
  supply% (And.intro (And.intro r12178 (And.intro r12177 (And.intro r12176 (And.intro r12175 (And.intro r12174 (And.intro r12173 (And.intro (And.intro r12171 (And.intro r12170 (And.intro r12169 (And.intro r12168 (And.intro r12167 (And.intro r12166 (And.intro r12165 (And.intro r12164 (And.intro (And.intro r12160 (And.intro r12161 r12162)) r12163))))))))) r12172))))))) (And.intro r12198 (And.intro r12197 (And.intro r12196 (And.intro r12195 (And.intro r12194 (And.intro r12193 (And.intro r12192 (And.intro (And.intro r12190 (And.intro r12189 (And.intro (And.intro r12187 (And.intro (And.intro r12185 (And.intro r12184 (And.intro r12179 (And.intro r12180 (And.intro r12181 (And.intro r12182 r12183)))))) r12186)) r12188))) r12191)))))))))
end N15.Zonal.PlainTree0
