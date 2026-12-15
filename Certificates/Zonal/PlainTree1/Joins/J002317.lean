module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003716
import Certificates.Zonal.PlainTree1.Cases.B003717
import Certificates.Zonal.PlainTree1.Cases.B003718
import Certificates.Zonal.PlainTree1.Cases.B003727
import Certificates.Zonal.PlainTree1.Joins.J002313
import Certificates.Zonal.PlainTree1.Joins.J002314
import Certificates.Zonal.PlainTree1.Joins.J002316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2317 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2a0f83effafe0fb3e0f82a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a65d9d5441417d452a422cac2b3758d3705ea051828dd1b751f5ba529940a32b0a8a559bac69b82f751f4146e8da000289d23ec5db74a532eceadd294c80001be4c72b0aa1eec5d507bad25028e0c1a2956e94a668a500002a748f211505f634db375051ba36ea3e000339850fa8f5ba5299417d6e94a640000dba47a29566e9d9f18e2507bb49a422d442828bb177a912051c69b85080009ee2efb74a5338305d234145da4d211b0a0f46d40a3a8fb177634dea4400033c437d255e545248add294ccac2c1836e94a640000dba47908ba8fadd294cc845d47ce918000244147da4d50f7a36f522b74a533a8eadd294cea3a000054e91d41ee0bd908b0516a1ef46dda4dd48b1a6800101c5de814709f4ba4919c8db6f16036eb49b37482fa5d248ca1b2417501b75a4dbc5b3740001d5d23cac2c1834a7aa1ec84540aba8fb693751ec283d1b60a2dba5299b3756f15d2360c1828b211b51f543de8db452a491634dea44815769361420002178bbc0017a886fe5440016c6621c8a6") :=
  supply% (And.intro r71433 (And.intro (And.intro r71339 (And.intro (And.intro (And.intro r71276 (And.intro r71275 (And.intro (And.intro r71273 (And.intro (And.intro r71271 (And.intro r71270 (And.intro (And.intro (And.intro r71267 (And.intro r71266 (And.intro (And.intro (And.intro r71263 (And.intro (And.intro r71261 (And.intro r71259 r71260)) r71262)) r71264) r71265))) r71268) r71269))) r71272)) r71274))) join2313) (And.intro r71338 (And.intro join2314 r71337)))) (And.intro r71432 (And.intro r71431 (And.intro join2316 r71430)))))
end N15.Zonal.PlainTree1
