module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000428
import Certificates.Zonal.PlainTree0.Cases.B000429
import Certificates.Zonal.PlainTree0.Cases.B000430
import Certificates.Zonal.PlainTree0.Joins.J000375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join376 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fa7e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4e3852d254e96591971a5ea55b6aa0aace385274b3a4b9959752edb5538e1499573a59ea5db6a800029f1a721540003abad5cb2e9c70a5cab98ecf52ee34bd2ea0aac92eb95db6aa71c2972ae2155a4bba974e385274b242aa493692aea5c00018b8d5edaa0001d5d6ae71c2932b2da5c42ab49572aeea5db69a71c2970b2655db4b88553a59e96db0b98ecf2aed255b69ba970000cbe357d6a4000c04b2f0006a8c49e9252385600002f975c000245bdb") :=
  supply% (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fa7e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 6 9 10 (by decide) r12051 r12052) r12053) r12054) (And.intro join375 (And.intro r12127 (And.intro (And.intro r12117 (And.intro (And.intro r12109 (And.intro r12108 (And.intro (And.intro r12104 (And.intro r12105 r12106)) r12107))) (And.intro r12116 (And.intro r12115 (And.intro r12114 (And.intro r12110 (And.intro (And.intro r12111 r12112) r12113))))))) (And.intro (And.intro r12125 (And.intro r12124 (And.intro (And.intro r12122 (And.intro (And.intro r12118 (And.intro r12119 r12120)) r12121)) r12123))) r12126)))))
end N15.Zonal.PlainTree0
