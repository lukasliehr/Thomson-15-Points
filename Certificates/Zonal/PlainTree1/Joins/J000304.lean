module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000271
import Certificates.Zonal.PlainTree1.Cases.B000272
import Certificates.Zonal.PlainTree1.Cases.B000273
import Certificates.Zonal.PlainTree1.Cases.B000274
import Certificates.Zonal.PlainTree1.Joins.J000299
import Certificates.Zonal.PlainTree1.Joins.J000300
import Certificates.Zonal.PlainTree1.Joins.J000301
import Certificates.Zonal.PlainTree1.Joins.J000302
import Certificates.Zonal.PlainTree1.Joins.J000303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join304 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f81e0") (hex% "13e9d4674e2d9b2436d6cd9d995ba00000ca537aedadd294cebb600005572de44f3a45d46dc956491613de8836e94a66d9b59b6e4ab72da44f3a45d76d248b09edba52999f4000019d46ed9b5a45e4aaeccadd294ca1b6d465c954000245cb7d775227a4913a45c27a00050ba2180020a5087a57705f5ba5299e4ab6e94a658e2f255b78ba716d22db36b36d3e8000033a8d8000b6748faedae5b489e924584f67d3a8cdba00000ca537c9575a2ebba913d72d9d22e13d9244000317a21a841c17c00096bb21cfa7519d46cc5767d3a8cea3662ba0000e6e5bc89ee4ab3e9d4650db5bc5d38b6cdad22f251766da8da94f4fa7519e4ab4a780001cdcb7913c000441d23e141d76d2489420f4429f4ea334a7a44f4fa7519913c0000aae5bf259748ca1075db6141e88524880007960bfd2bb1e9ca650d920b6726dad15d9b6d3ab48ba71751b5b36a53dc967a8f6bb6508372d5d22c89ec27b248add294cd9b6d38b2279d6adba529972752279d6a800048b96ea10751b7259ea3ce91b09ec92200025d82fe7d3a8cd9b6a86482db5a2e9c5766c86dad22f255b66d4a79d22ebb691453e9d4674e2bb36b66dc95694f21b6748baeda44f0000a2b96fa8da491613d508382f8001007443000983d90c00422d443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r10121 (And.intro (And.intro (And.intro r10118 join299) r10119) r10120)) join300) (And.intro (And.intro (And.intro r10175 (And.intro r10174 (And.intro (And.intro r10172 (And.intro (And.intro r10170 (And.intro (And.intro (And.intro r10164 (And.intro r10162 r10163)) (And.intro r10168 (And.intro r10167 (And.intro r10165 r10166)))) r10169)) r10171)) r10173))) (And.intro r10206 (And.intro (And.intro r10204 join301) r10205))) r10207)) (And.intro (And.intro r10238 (And.intro join302 r10237)) (And.intro r10287 (And.intro (And.intro join303 (And.intro (And.intro (And.intro r10283 (And.intro (And.intro r10281 (And.intro (And.intro r10279 (And.intro (And.intro r10269 (And.intro r10267 r10268)) (And.intro r10278 (And.intro r10270 (And.intro r10277 (And.intro r10276 (And.intro r10275 (And.intro r10274 (And.intro (And.intro r10271 r10272) r10273))))))))) r10280)) r10282)) r10284) r10285)) r10286))))
end N15.Zonal.PlainTree1
