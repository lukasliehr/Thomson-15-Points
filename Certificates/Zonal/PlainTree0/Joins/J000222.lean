module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000258
import Certificates.Zonal.PlainTree0.Cases.B000259
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join222 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83ebf83e0f83e0a0280f83e0f83e0f83e0f8280f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f8140f83e0f8280") (hex% "2124490d5a45332a9eb55a2aa49910aae95dcaab8d33a59a155d4ab912da590001d7b95e126e56849b958859000029e45709372b6b5de44c42badecda590000cae96c0007a3aaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r7084 (And.intro r7083 (And.intro (And.intro r7080 r7081) r7082))) r7085) r7086) (And.intro (And.intro r7087 (And.intro r7088 r7089)) (And.intro r7090 r7091))) (And.intro (And.intro (And.intro (And.intro r7105 (And.intro r7104 (And.intro (And.intro r7102 (And.intro r7101 (And.intro r7100 (And.intro r7099 (And.intro r7098 (And.intro r7097 (And.intro r7096 (And.intro (And.intro r7094 (And.intro r7092 r7093)) r7095)))))))) r7103))) r7106) r7107) r7108))
end N15.Zonal.PlainTree0
