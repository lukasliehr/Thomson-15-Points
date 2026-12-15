module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002516
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2700 : Tape.asks OGrid.model0 72 (hex% "3e0f83e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a03e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83edf83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fafe0483e0f8280f8280f83e0f82a0f83e0f83eaf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "148e15b2484add697b2ad23856a4948e158c5552385600002fc8ae92166e5ada4bc699d2cf22aecaa000195c2b800093eb4e0004732eb80014d75a6e6d949f0001a8b7b6000816d2de49095ad2cba5950a3d9540002ab2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85110 r85111) r85112) r85113) r85114) r85115) (And.intro (And.intro (And.intro r85133 (And.intro r85132 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85121 (And.intro (And.intro r85119 (And.intro (And.intro r85116 r85117) r85118)) r85120)) r85122) r85123) (And.intro (And.intro r85124 r85125) (And.intro r85128 (And.intro r85126 r85127)))) r85129) (And.intro r85130 r85131)))) (And.intro (And.intro (And.intro r85134 r85135) r85136) r85137)) (And.intro r85138 r85139)))
end N15.Zonal.PlainTree0
