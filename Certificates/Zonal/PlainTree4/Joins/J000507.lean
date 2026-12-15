module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000913
import Certificates.Zonal.PlainTree4.Cases.B000914
import Certificates.Zonal.PlainTree4.Cases.B000915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join507 : Tape.asks OGrid.model4 32 (hex% "3e0a0160fabe0a83e0f83ebf83e8f83ecf83e0f83e9f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f82a0a83edf83eaf83e0f83f1b03e0f83e0f83e0a03eff83ea403e0fb3effd7f6f83f0fa7e0fb3ecfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e8f8280f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "21c648ca4fb46ee34dc3aac167a20c30c90a10647c000066d25f63d8719235a4a00005020ff46ee351e882c16400078d06f87aaeab8c5d6142b8a3c8e9899693a") :=
  supply% (And.intro r15129 (And.intro r15128 (And.intro r15127 (And.intro (And.intro r15125 (And.intro r15124 (And.intro r15123 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r15107 (And.intro r15108 r15109)) (And.intro (And.intro (And.intro r15102 r15103) (And.intro r15104 r15105)) r15106)) r15110) r15111) r15112) r15113) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r15114 (And.intro r15115 r15116)) r15117) r15118) r15119) r15120) r15121)) r15122)))) r15126))))
end N15.Zonal.PlainTree4
