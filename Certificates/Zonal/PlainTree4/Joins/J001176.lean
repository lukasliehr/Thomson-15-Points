module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002207
import Certificates.Zonal.PlainTree4.Cases.B002208
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1176 : Tape.asks OGrid.model4 21 (hex% "3e0a03ecfabe0abfe0f83ebfbfe8f83ebf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0a03f6a03e0f83ea902a0f83f0a83e0f83e0f83e0a03eff83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") (hex% "8619214b62c4bacb860e6e16d928d31bac2c886da0db2747aecec59c6a3a13582cc48c92a85f086d00006eeabe1eac38c91ad22e2ed96c5d76689f616d839b8976637494210db41b64eae84d60b30f562c649da13762cc3d900008ceabc000bad227") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35268 r35269) r35270) r35271) r35272) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35284 (And.intro r35283 (And.intro (And.intro (And.intro (And.intro r35279 (And.intro (And.intro r35277 (And.intro (And.intro (And.intro r35273 r35274) r35275) r35276)) r35278)) r35280) r35281) r35282))) r35285) r35286) r35287) r35288) r35289) r35290)) (And.intro (And.intro (And.intro (And.intro r35293 (And.intro r35291 r35292)) r35294) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35303 (And.intro r35302 (And.intro (And.intro (And.intro (And.intro (And.intro r35297 (And.intro r35295 r35296)) r35298) r35299) r35300) r35301))) r35304) r35305) r35306) r35307) r35308) r35309) r35310) r35311) r35312)) r35313))
end N15.Zonal.PlainTree4
