module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2646 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0403e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0483ebfabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce35aaa965481861011039c6b5548186595000053754fcabb450dbd9d2544298c556d2aa2554eb9d2cb1d5d6ab080881ce353aa754b8a1b6a7ad3682ab555c6a8c553aa2d1432ca9951312a214db4bb495512ae5554eb800085ba5bd6aac754000c9d227") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r85102 (And.intro r85101 (And.intro r85100 (And.intro r85099 (And.intro r85098 (And.intro r85097 (And.intro r85096 (And.intro r85095 (And.intro r85094 (And.intro (And.intro r85092 (And.intro r85091 (And.intro r85090 (And.intro r85085 (And.intro r85086 (And.intro r85087 (And.intro r85088 r85089))))))) r85093)))))))))) (And.intro (And.intro r85103 (And.intro r85104 r85105)) r85106)) r85107) r85108) (And.intro (And.intro (And.intro (And.intro r85127 (And.intro r85126 (And.intro r85125 (And.intro r85124 (And.intro r85123 (And.intro r85122 (And.intro (And.intro (And.intro r85119 (And.intro (And.intro r85109 (And.intro (And.intro r85110 (And.intro r85111 r85112)) r85113)) (And.intro (And.intro r85114 (And.intro r85115 (And.intro r85116 r85117))) r85118))) r85120) r85121))))))) r85128) r85129) r85130))
end N15.Zonal.PlainTree3
