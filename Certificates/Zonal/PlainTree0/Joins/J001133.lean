module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001137
import Certificates.Zonal.PlainTree0.Joins.J001132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1133 : Tape.asks OGrid.model0 64 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f6fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "a4948e15a4555055965a0001132ebd24c922486ad124356964d60b80001bd3aba5556f6a8550000a384ae00034f2eb80010498af49492126e56c922486ac6296decedaa965400015612bda59a16400028d8edd2aec92126e56d6b36f66594edaaa55d41540003a4257b4b20002ce9198001cbcbae0007f1c2bd24849b9598ece4909372b523856a470adb698000134b2ba48921ab00001970af1252385600002f0d5c00023d233a16d491243568921ab000019b7b6000161c2bedae00012b696c000bf6b5b00040ec76c00123c2570004ef415c0016365d7a4992523856a0aac7640001ac2570000cb975c0004b52af000767315c00301c857") :=
  supply% (And.intro (And.intro join1132 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35901 (And.intro r35900 (And.intro (And.intro (And.intro (And.intro r35895 r35896) r35897) r35898) r35899))) r35902) r35903) r35904) (And.intro r35916 (And.intro (And.intro r35913 (And.intro (And.intro (And.intro r35910 (And.intro r35909 (And.intro (And.intro (And.intro r35905 r35906) r35907) r35908))) r35911) r35912)) (And.intro r35914 r35915)))) r35917) r35918)) (And.intro (And.intro (And.intro (And.intro r35927 (And.intro r35926 (And.intro r35925 (And.intro (And.intro r35922 (And.intro r35919 (And.intro r35920 r35921))) (And.intro r35923 r35924))))) r35928) r35929) (And.intro (And.intro (And.intro (And.intro r35930 (And.intro r35931 r35932)) r35933) r35934) r35935)))
end N15.Zonal.PlainTree0
