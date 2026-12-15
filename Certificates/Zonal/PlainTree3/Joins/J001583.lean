module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001392
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1583 : Tape.asks OGrid.model3 58 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8100fdbe0f83e0f83e0f83e0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "2941914c20738d490000031913cb2a654d4e9b430dca263bb6aaa55763a60001a7269f8d5492aa55462ab9535a59915ce4c9059528322992554aaa457392e63ba82c80003af22f") :=
  supply% (And.intro (And.intro r51105 (And.intro (And.intro r51103 (And.intro r51102 (And.intro r51101 (And.intro r51100 (And.intro r51098 r51099))))) r51104)) (And.intro r51128 (And.intro r51127 (And.intro r51126 (And.intro (And.intro r51124 (And.intro r51123 (And.intro r51122 (And.intro r51121 (And.intro r51120 (And.intro (And.intro r51117 (And.intro r51116 (And.intro r51115 (And.intro (And.intro r51113 (And.intro (And.intro r51111 (And.intro r51110 (And.intro r51109 (And.intro r51106 (And.intro r51107 r51108))))) r51112)) r51114)))) (And.intro r51118 r51119))))))) r51125)))))
end N15.Zonal.PlainTree3
