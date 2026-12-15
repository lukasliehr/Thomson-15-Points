module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000865
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join484 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83f1fdbe0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6d6b380e9d2cc1cdb8d229b5acb1d9b7aa82c800032b927b95d24ab0aacc55526d0736e36b59b7aae95685b5cae724b85564952936c07531540005fd247") :=
  supply% (And.intro (And.intro (And.intro r14488 (And.intro r14487 (And.intro r14486 (And.intro (And.intro (And.intro r14483 (And.intro r14482 (And.intro (And.intro (And.intro (And.intro r14477 r14478) r14479) r14480) r14481))) r14484) r14485)))) r14489) (And.intro r14506 (And.intro (And.intro (And.intro r14503 (And.intro r14502 (And.intro (And.intro r14496 (And.intro (And.intro (And.intro (And.intro r14492 (And.intro r14490 r14491)) r14493) r14494) r14495)) (And.intro (And.intro r14500 (And.intro (And.intro r14497 r14498) r14499)) r14501)))) r14504) r14505)))
end N15.Zonal.PlainTree4
