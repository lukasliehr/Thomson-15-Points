module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000736
import Certificates.Zonal.PlainTree0.Cases.B000737
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join677 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0fafe0a83e0f83e0f83eaf83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f83f6f83eaf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf83f5") (hex% "4490d5b85b6daeb05dd2db5aea0a9b4b2eaba2486ad88ab85b5a553155ad75054c490d5b9554926315d6957a5b6b5de16482a5d2c8000a0755706b8000a475ab") :=
  supply% (And.intro (And.intro r21686 (And.intro (And.intro (And.intro (And.intro r21675 (And.intro (And.intro r21673 (And.intro (And.intro r21671 (And.intro r21670 (And.intro r21669 (And.intro r21667 r21668)))) r21672)) r21674)) r21676) r21677) (And.intro (And.intro (And.intro r21683 (And.intro (And.intro r21681 (And.intro r21680 (And.intro r21678 r21679))) r21682)) r21684) r21685))) (And.intro r21696 (And.intro (And.intro (And.intro (And.intro r21692 (And.intro r21691 (And.intro r21690 (And.intro r21689 (And.intro r21687 r21688))))) r21693) r21694) r21695)))
end N15.Zonal.PlainTree0
