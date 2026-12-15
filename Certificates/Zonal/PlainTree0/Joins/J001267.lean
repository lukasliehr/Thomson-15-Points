module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001284
import Certificates.Zonal.PlainTree0.Cases.B001285
import Certificates.Zonal.PlainTree0.Cases.B001286
import Certificates.Zonal.PlainTree0.Cases.B001287
import Certificates.Zonal.PlainTree0.Joins.J001266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1267 : Tape.asks OGrid.model0 80 (hex% "3e0f83ebf83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2929265d6e4556aabb2a80004770af1252385600002f0d5e929265d68921ab000019b5574922486acc754c555aa921640001572eb800086b7b6000415c2b800133ecae000682d2dc4949492126e56849b959d4f5132b54db49988ec8aa964da284c55424dcad2aba453424dcada49b01b69d9955db6aa126e56955c0000a5891cb26914c00034b451e1aa75450688c555aaa0002f7489d932da5974b34a9a126e56964d709a0d32061d3b2e9665573aa2b55462aad2cc24dcace966d2c800038a4574a980009649a7e9756f66126e56db640000a795590ae925509372b00001ae34e00126d8edeb5dea5dd957857722e000a4d975c002abb857000b0b0d5c002dae0db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r39963 (And.intro r39962 (And.intro (And.intro r39960 (And.intro (And.intro (And.intro (And.intro r39894 r39895) (And.intro r39956 (And.intro r39955 join1266))) (And.intro r39957 r39958)) r39959)) r39961))) r39964) r39965) r39966) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39972 (And.intro (And.intro r39970 (And.intro (And.intro r39967 r39968) r39969)) r39971)) r39973) (And.intro (And.intro r39974 r39975) (And.intro r39976 r39977))) r39978) (And.intro (And.intro r39979 r39980) r39981)) (And.intro (And.intro (And.intro r39982 (And.intro r39983 (And.intro r39984 r39985))) r39986) r39987)))
end N15.Zonal.PlainTree0
