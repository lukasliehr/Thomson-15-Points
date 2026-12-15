module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001907
import Certificates.Zonal.PlainTree1.Cases.B001908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1426 : Tape.asks OGrid.model1 29 (hex% "3e0a82cef83f1ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "9f4ea33b4eb8616a3e8f4e5336ccb69d4fa00000cea370507130f0c2d47d66f80005b69c7c8db50f5d9d51429585d9067d3a8ced3a828320f7130e84da28591b78614ac28f4e533b4ea41ed1429f4000019d46e0a0f0c2c8db89765610000c5d38f50f5d9d7641b37da8f8000ec5cbb") :=
  supply% (And.intro (And.intro r45312 (And.intro r45311 (And.intro (And.intro r45309 (And.intro (And.intro (And.intro r45296 (And.intro (And.intro (And.intro r45293 (And.intro (And.intro r45286 (And.intro r45291 (And.intro (And.intro r45289 (And.intro r45287 r45288)) r45290))) r45292)) r45294) r45295)) (And.intro r45307 (And.intro r45306 (And.intro (And.intro r45304 (And.intro (And.intro (And.intro (And.intro (And.intro r45299 (And.intro r45297 r45298)) r45300) r45301) r45302) r45303)) r45305)))) r45308)) r45310))) (And.intro (And.intro r45332 (And.intro r45331 (And.intro r45330 (And.intro (And.intro (And.intro (And.intro r45322 (And.intro r45321 (And.intro r45320 (And.intro (And.intro (And.intro r45313 (And.intro r45317 (And.intro r45316 (And.intro r45314 r45315)))) r45318) r45319)))) (And.intro r45327 (And.intro r45326 (And.intro r45325 (And.intro r45323 r45324))))) r45328) r45329)))) r45333))
end N15.Zonal.PlainTree1
