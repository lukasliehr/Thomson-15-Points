module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000566
import Certificates.Zonal.PlainTree1.Cases.B000567
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join587 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb7f0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "2dd294cd9bad13c82e9d22c91e8282a116dd294cb1c531c5a27b05eba45b74a5333e8000033a8da0ba638ba279d9b3a45000131050e48f2845000285d11e420886d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r19422 (And.intro (And.intro (And.intro r19413 (And.intro r19412 (And.intro (And.intro r19410 (And.intro r19407 (And.intro r19408 r19409))) r19411))) r19414) (And.intro (And.intro (And.intro r19419 (And.intro r19418 (And.intro (And.intro r19415 r19416) r19417))) r19420) r19421))) r19423) (And.intro (And.intro (And.intro r19430 (And.intro (And.intro r19428 (And.intro r19427 (And.intro r19426 (And.intro r19424 r19425)))) r19429)) r19431) r19432)) r19433) r19434)
end N15.Zonal.PlainTree1
