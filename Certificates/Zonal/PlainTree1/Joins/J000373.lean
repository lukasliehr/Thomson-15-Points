module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000363
import Certificates.Zonal.PlainTree1.Cases.B000364
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join373 : Tape.asks OGrid.model1 28 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f8240abfe0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8603e0fb3f0d5ab0f83effb7e0b3be0fa2a0f83e0f83e0f82b0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea33487a422ea3a9f4ea333e9d4640000dc847d4740001add23cfa7519748b3e9d4674e2cfa7519000036e91c00035c847d47400032b0a1c922508350f63d394cb159b78ac12751d4acab375a715d22c91eea3ca10505d4846c28350f40007e7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r12305 (And.intro r12304 (And.intro (And.intro r12302 (And.intro r12301 (And.intro (And.intro (And.intro r12298 (And.intro r12297 (And.intro r12296 (And.intro (And.intro (And.intro (And.intro r12291 r12292) r12293) r12294) r12295)))) r12299) r12300))) r12303))) r12306) r12307) (And.intro (And.intro (And.intro r12327 (And.intro (And.intro r12316 (And.intro (And.intro (And.intro r12308 r12309) (And.intro (And.intro r12310 r12311) r12312)) (And.intro (And.intro r12313 r12314) r12315))) (And.intro (And.intro r12321 (And.intro (And.intro r12317 r12318) (And.intro r12319 r12320))) (And.intro r12326 (And.intro (And.intro r12324 (And.intro r12322 r12323)) r12325))))) r12328) r12329))
end N15.Zonal.PlainTree1
