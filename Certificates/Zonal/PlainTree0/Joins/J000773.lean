module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000840
import Certificates.Zonal.PlainTree0.Cases.B000841
import Certificates.Zonal.PlainTree0.Cases.B000842
import Certificates.Zonal.PlainTree0.Joins.J000770
import Certificates.Zonal.PlainTree0.Joins.J000771
import Certificates.Zonal.PlainTree0.Joins.J000772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join773 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83ebfafe0fbfe0f83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "649095b2484ac000067697da59c9212b649095b1d764909580000ccb2bc9212b72aac9212b71a6e5540000df453e9d52155d2db6d549a6526cc8bb2484ada756453403a2155269b2484ada75485571a6e55526a80003268a7e964c8ab6956daab04ca4d8000a44b2774b2c7640013d5bdbc9212b000019925f924256969a42bb45372aadb5526aba595bd96454e9674eae49095b8d348a6da4dcaab6d710aad14d6f65d2cf4b29354c8ab4ea8000dc9656a4db2484ac000066495b1d900043a62ae0d75a59a1652ae8002e2eb5bb5b200184e82be49095b2484ad6f6400014493374b3924256da5ce9672484ac000066499800076965741572484ad92425600003324bf2484acc8ba85b492ec9212b63a6645506b8000234b27c9212b492e00005062ae55b5a5974b20004b6dedd055000375ad6c00180baaf") :=
  supply% (And.intro join770 (And.intro (And.intro (And.intro (And.intro r24609 (And.intro r24608 (And.intro (And.intro r24606 (And.intro (And.intro (And.intro (And.intro r24560 r24561) (And.intro r24559 join771)) r24562) (And.intro (And.intro r24563 r24564) (And.intro (And.intro (And.intro join772 r24599) r24600) (And.intro (And.intro r24601 r24602) (And.intro r24605 (And.intro r24603 r24604))))))) r24607))) (And.intro r24610 r24611)) r24612) (And.intro (And.intro (And.intro r24615 r24616) (And.intro r24613 r24614)) r24617)))
end N15.Zonal.PlainTree0
