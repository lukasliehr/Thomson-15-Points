module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000374
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join154 : Tape.asks OGrid.model4 50 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f1fdbe0f83e0f83e0a03e0f83e0803e0fb3e0a02a0f83e0fafe0f83ebf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "4390736e341cdb8c000069d5df52a0000d2c91e18839b719d5d0000296487d4a8000343923a554a4e90575cae914d0736e3693a6265c8da0e6dc6e46c0000a5d5bf1a6ea55c2c99534b3e72454a9ae5720ae914ca4f80009de8bf") :=
  supply% (And.intro (And.intro r4404 (And.intro r4403 (And.intro r4402 (And.intro r4401 (And.intro r4400 (And.intro r4399 (And.intro r4398 (And.intro r4397 (And.intro r4396 (And.intro r4395 (And.intro r4394 (And.intro (And.intro r4391 (And.intro r4392 r4393)) (And.intro r4390 (And.intro r4389 (And.intro r4386 (And.intro r4387 r4388)))))))))))))))) (And.intro r4420 (And.intro r4419 (And.intro r4418 (And.intro r4417 (And.intro r4416 (And.intro (And.intro r4409 (And.intro (And.intro r4405 (And.intro r4406 r4407)) r4408)) (And.intro (And.intro r4414 (And.intro (And.intro r4410 r4411) (And.intro r4412 r4413))) r4415))))))))
end N15.Zonal.PlainTree4
