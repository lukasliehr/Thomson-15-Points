module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001136
import Certificates.Zonal.PlainTree0.Cases.B001137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1132 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f6fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "524849b9598ece4909372b523856a470adb698000134b2ba48921ab00001970af1252385600002f0d5c00023d233a16d491243568921ab000019b7b6000161c2bedae00012b696c000bf6b5b00040ec76c00123c2570004ef415c0016365d7a4992523856a0aac7640001ac2570000cb975c0004b52af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35864 r35865) r35866) r35867) r35868) r35869) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35875 (And.intro (And.intro (And.intro r35870 r35871) (And.intro r35872 r35873)) r35874)) (And.intro r35882 (And.intro (And.intro (And.intro r35876 r35877) r35878) (And.intro (And.intro r35879 r35880) r35881)))) (And.intro (And.intro r35883 (And.intro r35884 r35885)) (And.intro r35886 r35887))) (And.intro r35888 r35889)) r35890) (And.intro (And.intro r35891 r35892) r35893)) r35894))
end N15.Zonal.PlainTree0
