module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003792
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4545 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c60db63b4aba91392eb94cc76655b48a6214dcaab1636d690a6000055a29f8d56306db1c50db5200006f453b1d9e5540001e8c53a936925d4aab1836d8c8a6214d2ad949971aac58db5b2acb5acf1ae000091a29e95572aac58db5a4299caec8a6c50db534aa80001568a763b2a4cb9550000c5315724b8000f66927") :=
  supply% (And.intro (And.intro r146411 (And.intro (And.intro r146396 (And.intro r146395 (And.intro (And.intro (And.intro r146388 (And.intro r146386 r146387)) (And.intro r146393 (And.intro (And.intro r146391 (And.intro r146389 r146390)) r146392))) r146394))) (And.intro r146410 (And.intro r146409 (And.intro (And.intro r146401 (And.intro (And.intro r146399 (And.intro r146397 r146398)) r146400)) (And.intro r146408 (And.intro r146407 (And.intro r146406 (And.intro r146405 (And.intro r146404 (And.intro r146402 r146403))))))))))) (And.intro r146435 (And.intro r146434 (And.intro r146433 (And.intro (And.intro r146417 (And.intro (And.intro (And.intro r146412 r146413) (And.intro r146414 r146415)) r146416)) (And.intro r146432 (And.intro (And.intro r146420 (And.intro r146418 r146419)) (And.intro r146431 (And.intro r146430 (And.intro r146429 (And.intro r146428 (And.intro (And.intro r146426 (And.intro r146425 (And.intro r146424 (And.intro r146423 (And.intro r146421 r146422))))) r146427))))))))))))
end N15.Zonal.PlainTree3
