module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000430
import Certificates.Zonal.PlainTree0.Cases.B000431
import Certificates.Zonal.PlainTree0.Cases.B000432
import Certificates.Zonal.PlainTree0.Joins.J000378
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join379 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "112435665538c94c8611749318aada55c8abad12061c654c4859154926b4ab86aa55774ba8355d4bb85949aac64a64308a42a9890caaeeb4d26ab1957226da54c8aa4935a55834c62ab0d374bae15dd4b80009371a765556f66d57522ae55c000b31d51e325321845da5442aa4957226a44d869989118aaeb4d69678593226e97506aa4d371a6ea556f659555aaae554ea88000b8cb27") :=
  supply% (And.intro (And.intro r12159 (And.intro r12158 (And.intro r12157 (And.intro r12156 (And.intro (And.intro r12154 (And.intro r12153 (And.intro r12152 (And.intro r12151 (And.intro r12150 (And.intro r12149 (And.intro r12148 (And.intro (And.intro r12146 (And.intro r12145 (And.intro r12144 (And.intro r12143 (And.intro r12142 (And.intro r12141 (And.intro r12136 (And.intro r12137 (And.intro r12138 (And.intro r12139 r12140)))))))))) r12147)))))))) r12155))))) (And.intro (And.intro r12203 (And.intro r12202 (And.intro r12201 (And.intro (And.intro r12199 join378) r12200)))) (And.intro (And.intro r12204 r12205) r12206)))
end N15.Zonal.PlainTree0
