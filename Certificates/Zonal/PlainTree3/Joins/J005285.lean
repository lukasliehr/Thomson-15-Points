module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5285 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdfe0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0483e0fae80f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "c50db53caa995131d9ea4d44ab6975aaab4b262ab1236d2dbd9624db4bba9331d9b55d6964c55512a000145a28f4956b5974b2eb64855492a") :=
  supply% (And.intro r170082 (And.intro r170081 (And.intro (And.intro (And.intro (And.intro r170077 (And.intro (And.intro r170065 (And.intro r170064 (And.intro (And.intro r170062 (And.intro (And.intro r170060 (And.intro r170059 (And.intro r170058 (And.intro (And.intro r170055 r170056) r170057)))) r170061)) r170063))) (And.intro r170076 (And.intro (And.intro r170074 (And.intro r170073 (And.intro r170072 (And.intro r170071 (And.intro (And.intro r170069 (And.intro r170068 (And.intro r170066 r170067))) r170070))))) r170075)))) r170078) r170079) r170080)))
end N15.Zonal.PlainTree3
