module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003691
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2287 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0a8290a03e0f83e8f82a0f83efa83eef83e0a03e0783eef83e0fb3e0fb3e0782b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4ba4919b78b01a751d70c2c8daa0f6dd294cc069e184cafa48f5cb1d474eceb236a83d000145c6dfa8f6c5d908282fa0a2dba5299974000019246d95f646d4175b175d9d4841b78bc6d751d751e507b051400080ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r70404 (And.intro r70403 (And.intro (And.intro (And.intro (And.intro r70399 (And.intro (And.intro r70397 (And.intro (And.intro r70395 (And.intro r70392 (And.intro r70393 r70394))) r70396)) r70398)) r70400) r70401) r70402))) r70405) r70406) (And.intro (And.intro r70429 (And.intro (And.intro (And.intro r70426 (And.intro (And.intro (And.intro (And.intro r70415 (And.intro r70414 (And.intro (And.intro r70412 (And.intro r70411 (And.intro r70410 (And.intro (And.intro r70407 r70408) r70409)))) r70413))) r70416) r70417) (And.intro (And.intro (And.intro r70423 (And.intro r70422 (And.intro (And.intro (And.intro r70418 r70419) r70420) r70421))) r70424) r70425))) r70427) r70428)) r70430))
end N15.Zonal.PlainTree1
