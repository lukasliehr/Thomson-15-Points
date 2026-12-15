module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002967
import Certificates.Zonal.PlainTree3.Cases.B002968
import Certificates.Zonal.PlainTree3.Joins.J003384
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3385 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbea483e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483eafafe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "c48db4b44ca91552aac50db53729b9113126d05db786d535bd996558a1b6a74175aa6b94cc49a595000066a4474eaba936246da5d05d6a990554b2aa4458a1b6a6d5300002a624f4eaba935bd90001c7d69f1436d4ede1d2936a9905575a2a44cc49a5957526a7556f640006032a7da5586ba55971b2840440e71a557000035754ea4eb85972aaa55544b8002075a5b") :=
  supply% (And.intro (And.intro r109129 (And.intro r109128 (And.intro r109127 (And.intro r109126 (And.intro r109125 (And.intro (And.intro r109075 (And.intro r109074 r109073)) (And.intro r109124 (And.intro r109123 (And.intro r109122 (And.intro r109121 (And.intro (And.intro (And.intro r109087 (And.intro r109086 (And.intro r109085 (And.intro r109084 (And.intro r109083 (And.intro r109082 (And.intro r109081 (And.intro r109076 (And.intro (And.intro (And.intro r109077 r109078) r109079) r109080))))))))) r109088) join3384))))))))))) (And.intro r109134 (And.intro r109130 (And.intro r109131 (And.intro r109132 r109133)))))
end N15.Zonal.PlainTree3
