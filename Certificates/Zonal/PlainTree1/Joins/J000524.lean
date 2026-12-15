module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000530
import Certificates.Zonal.PlainTree1.Cases.B000531
import Certificates.Zonal.PlainTree1.Joins.J000523
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join524 : Tape.asks OGrid.model1 26 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f81e0f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa751941753e9d46705e80002a748f3e9d46505d4fa7519b36d82f40001cba47000112638e7d3a8cdb3680db83067d3a8ce46db66c0000e6e59a0ba76753e9d467464dcb1b66da71656559ba417583040004998e393ab3e9d4667d3a8cbb3ac8dbaeca56520b6b3740001d74e3db32c18327567d3a8ccfa7519c8dbad1505d31c5b48b66e9d9d68c9b66d2b2800058e9c7c18327640008818e3000432e91c001e62847") :=
  supply% (And.intro (And.intro join523 (And.intro (And.intro (And.intro (And.intro r17310 (And.intro r17309 (And.intro r17308 (And.intro (And.intro r17306 (And.intro (And.intro (And.intro r17302 r17303) r17304) r17305)) r17307)))) r17311) (And.intro r17322 (And.intro r17321 (And.intro (And.intro r17315 (And.intro (And.intro r17312 r17313) r17314)) (And.intro (And.intro (And.intro r17318 (And.intro r17316 r17317)) r17319) r17320))))) r17323)) (And.intro (And.intro (And.intro (And.intro r17326 (And.intro r17324 r17325)) r17327) (And.intro r17330 (And.intro r17328 r17329))) (And.intro (And.intro (And.intro r17331 r17332) r17333) (And.intro r17336 (And.intro r17334 r17335)))))
end N15.Zonal.PlainTree1
