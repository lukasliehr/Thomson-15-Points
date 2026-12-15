module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002804
import Certificates.Zonal.PlainTree3.Cases.B002805
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3201 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9fb2a0827e0f83e0f83e0f82a0f83e0fa7e0f83f1f83ebf83f6") (hex% "31636d6f0c2c58db5a00006c861f4baeb6d8e9a4a0c1a6c58db5b31b685f75b5918dd2fb1636d6f4bec58db5a00006fadb80006b9286c9a71d341a620840004cc437e2c6dad98db055781d523564d342fba5f4942c58db5b0556636800039918fc30b1636d6cac210db42f9934c941918c0001d7adbe3a683544108000e4e2c3") :=
  supply% (And.intro (And.intro r103308 (And.intro r103307 (And.intro r103306 (And.intro (And.intro r103290 (And.intro (And.intro (And.intro r103287 (And.intro (And.intro r103285 (And.intro r103283 r103284)) r103286)) r103288) r103289)) (And.intro r103305 (And.intro (And.intro (And.intro (And.intro r103291 r103292) r103293) r103294) (And.intro r103304 (And.intro r103303 (And.intro r103302 (And.intro (And.intro (And.intro r103295 (And.intro (And.intro (And.intro r103296 r103297) r103298) r103299)) r103300) r103301)))))))))) (And.intro (And.intro r103324 (And.intro r103323 (And.intro r103322 (And.intro (And.intro (And.intro (And.intro r103309 r103310) (And.intro r103311 (And.intro r103312 r103313))) (And.intro r103320 (And.intro r103319 (And.intro (And.intro r103317 (And.intro (And.intro r103314 r103315) r103316)) r103318)))) r103321)))) (And.intro r103334 (And.intro (And.intro r103332 (And.intro r103331 (And.intro r103330 (And.intro (And.intro r103325 r103326) (And.intro r103327 (And.intro r103328 r103329)))))) r103333))))
end N15.Zonal.PlainTree3
