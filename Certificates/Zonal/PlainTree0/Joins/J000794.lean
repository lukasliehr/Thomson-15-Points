module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000850
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join794 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83ebf83e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "292126e5690a30556d56d22d0000ace15e924e64909580000cb853b7b339124356da556aba0aadbd90000aae14f2484ac0000664998000c2a4560004fb2ebd24849924e385200002f095c00023ee570000f1975fa970000b8935f21540012e5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25232 (And.intro (And.intro (And.intro (And.intro r25227 r25228) r25229) r25230) r25231)) (And.intro (And.intro (And.intro (And.intro r25240 r25241) (And.intro (And.intro (And.intro (And.intro r25233 (And.intro r25234 (And.intro r25235 r25236))) r25237) r25238) r25239)) (And.intro (And.intro (And.intro r25242 r25243) r25244) r25245)) r25246)) r25247) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25248 r25249) r25250) r25251) r25252) r25253) r25254))
end N15.Zonal.PlainTree0
