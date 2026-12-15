module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001106
import Certificates.Zonal.PlainTree4.Cases.B001109
import Certificates.Zonal.PlainTree4.Joins.J000617
import Certificates.Zonal.PlainTree4.Joins.J000618
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join619 : Tape.asks OGrid.model4 39 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83ebf83e0f83e0f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83eafc3e0fafe0fd6a0f83e0babe0f83eafa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0603e0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") (hex% "849b72ba5f41cdb8c000069d57f5d6849b72ad71424db95a386126dcab5c40000a6931800078a0dfd2fa972c24db9400006b963c24db95c31a126dcae97d41b40001c72c700010eeabc000e9614393650f46e28e03a654c8298c5d3922b94d4efa85f693e9675c90a186485cb0ba374c46ea85a3861c648c000065d57c036a0db616769149b1c2857144c5f20a687a32cea9e132a6c79ae49a85f5ca6d27dc908000e075b3") :=
  supply% (And.intro (And.intro r18422 (And.intro r18421 (And.intro r18420 (And.intro r18419 (And.intro r18418 (And.intro (And.intro r18416 (And.intro r18415 (And.intro r18414 (And.intro (And.intro r18412 (And.intro r18411 (And.intro (And.intro r18409 join617) r18410))) r18413)))) r18417)))))) (And.intro r18467 (And.intro r18466 (And.intro r18465 (And.intro r18464 (And.intro r18463 (And.intro r18462 (And.intro r18461 (And.intro r18460 (And.intro r18459 (And.intro r18458 (And.intro r18457 (And.intro (And.intro (And.intro r18454 join618) r18455) r18456)))))))))))))
end N15.Zonal.PlainTree4
