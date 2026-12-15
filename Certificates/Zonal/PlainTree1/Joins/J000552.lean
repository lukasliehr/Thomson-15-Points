module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000547
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join552 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82b1f83e0fa7e0f82f0f83e0f8356") (hex% "13e9d466cdb60c1a53d3e9d4674e2d9b6a53d83040002bba479f4ea33690505d646db78bc329d9d59b6a53cea7a7d3a8ca1b6b36d6f15d9d529e0000cce91c000974143") :=
  supply% (And.intro (And.intro (And.intro r18305 (And.intro r18304 (And.intro (And.intro r18302 (And.intro r18301 (And.intro r18299 r18300))) r18303))) (And.intro r18316 (And.intro r18315 (And.intro r18314 (And.intro r18313 (And.intro r18312 (And.intro (And.intro (And.intro r18309 (And.intro (And.intro r18306 r18307) r18308)) r18310) r18311))))))) (And.intro (And.intro (And.intro r18321 (And.intro r18320 (And.intro (And.intro r18317 r18318) r18319))) r18322) (And.intro r18327 (And.intro (And.intro r18325 (And.intro r18323 r18324)) r18326))))
end N15.Zonal.PlainTree1
