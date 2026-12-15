module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004582
import Certificates.Zonal.PlainTree3.Cases.B004583
import Certificates.Zonal.PlainTree3.Cases.B004584
import Certificates.Zonal.PlainTree3.Cases.B004586
import Certificates.Zonal.PlainTree3.Joins.J005262
import Certificates.Zonal.PlainTree3.Joins.J005264
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5265 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fabe0a83e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f6") (hex% "2961916f5b2626bb1944373269b0d348d70f4f442752bc699c935042b945c8ab1436d4d869c50db5200006e49fd235e882ea5a8216c657255729b9130000e3eb3fa4ab1636d698c610dd89a6c3690bedbd387a7634ba95e8858b1b6b70f490be318bb7a5d4b7442d8ca000212821f1a6b94ce4ab915692aeb3a0006d5891e3a6da4cca9a9d5512aa58645bb19681ef226b9454c0c8c60f0ec65a07ae49ae5372260000ebd67f69332a6d2554b0c8b5d4ad03db945c8abacf6d26e35cca9b4950000a262474eaa895000205a4472caad5572aac50db53b49b9176286da9c74da4ab9156d26964d489ad5353aa7255729800058f5a7a255cab80009720a7") :=
  supply% (And.intro (And.intro r169328 (And.intro r169327 (And.intro (And.intro r169322 (And.intro r169321 (And.intro r169320 (And.intro r169319 (And.intro r169318 (And.intro r169317 (And.intro r169316 (And.intro r169315 (And.intro r169314 (And.intro r169313 (And.intro r169311 r169312))))))))))) (And.intro r169326 (And.intro r169325 (And.intro r169323 r169324)))))) (And.intro r169424 (And.intro r169423 (And.intro r169422 (And.intro (And.intro r169358 (And.intro r169357 join5262)) (And.intro r169421 (And.intro r169420 (And.intro r169419 (And.intro r169418 (And.intro r169417 join5264))))))))))
end N15.Zonal.PlainTree3
