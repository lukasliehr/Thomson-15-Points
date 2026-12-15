module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4564 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0483ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f83f6") (hex% "420220738d2aca95571ae7553cabb452b92e2145080881ce331d5c35d06a989348aa31a32adb45352aa840440e71a55948aa000088ea9f8d772b272544288000a9e927") :=
  supply% (And.intro (And.intro r147067 (And.intro r147066 (And.intro r147065 (And.intro r147064 (And.intro (And.intro r147049 (And.intro r147050 (And.intro r147051 r147052))) (And.intro r147063 (And.intro r147062 (And.intro r147061 (And.intro (And.intro r147059 (And.intro r147058 (And.intro r147057 (And.intro r147056 (And.intro (And.intro r147053 r147054) r147055))))) r147060))))))))) (And.intro r147077 (And.intro r147076 (And.intro (And.intro r147074 (And.intro (And.intro r147068 (And.intro r147069 (And.intro r147070 (And.intro r147071 r147072)))) r147073)) r147075))))
end N15.Zonal.PlainTree3
