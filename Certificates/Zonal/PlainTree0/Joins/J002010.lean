module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001861
import Certificates.Zonal.PlainTree0.Cases.B001862
import Certificates.Zonal.PlainTree0.Cases.B001863
import Certificates.Zonal.PlainTree0.Cases.B001864
import Certificates.Zonal.PlainTree0.Cases.B001865
import Certificates.Zonal.PlainTree0.Joins.J002008
import Certificates.Zonal.PlainTree0.Joins.J002009
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2010 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256c9212b6dddea5dc8aa457000055b7b7c2eb2484adc2e8855649095b2484ad2d6591d000037b7b60001da4958000d3e34f924256c9212b52a2315442a98eac92ac06db4bb2484ac000066d55e82adbbb69670d570ba6455c8aba5b000139b7b748aba97649095b2484ada366d5490aea454c8aba5b752edbbbc2eb9150000afb7b7a0a80007ef1a70005732caf2484ad924256c64a64b64308b728a4d3632adb54e4aa9d120aaeb44c75701b6325325b21845eb45729b195392ac06d269905500009c7547b4bb6f0e325325b218454155b6aae513aa19355d69b6f0ed2ec0740002eb491e9d595658c94c96c86115d4ee32adb5526990555ca6dbcbd68b6956922c06ce4ab4eacab263aa000451891a93ab555489ba5d3226c64a64b64308b4e7b19520a693552ada85b3a9ed3abd69a9156daac06d6aa949d6922dbcbb4a98eab122644cc0aba5b00017d9647d4ab2484ac000066495e1aa3154cab8857000659b7b7924256655dd4b80001bd2a3d04dc8ab85b48b2000e63c6ac003b868af") :=
  supply% (And.intro (And.intro (And.intro r63631 (And.intro r63630 (And.intro r63629 (And.intro r63628 (And.intro (And.intro r63536 (And.intro r63535 (And.intro r63533 r63534))) (And.intro (And.intro r63625 (And.intro r63624 (And.intro r63623 (And.intro r63622 (And.intro (And.intro r63620 r63621) (And.intro r63619 join2008)))))) (And.intro r63626 r63627))))))) (And.intro r63632 r63633)) (And.intro join2009 (And.intro (And.intro (And.intro (And.intro r63672 (And.intro (And.intro r63673 r63674) r63675)) (And.intro r63676 r63677)) (And.intro r63681 (And.intro r63680 (And.intro r63678 r63679)))) (And.intro r63690 (And.intro (And.intro r63687 (And.intro r63686 (And.intro r63685 (And.intro (And.intro r63682 r63683) r63684)))) (And.intro r63688 r63689))))))
end N15.Zonal.PlainTree0
