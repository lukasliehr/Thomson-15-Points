module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join938 : Tape.asks OGrid.model4 45 (hex% "3e0a83e0fabeea83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83e8f83e0f83e0a02a0f83f0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "112324a891925744263b3a29b91d20a60000c8eabe89b50ba317d4edb49d61d1eb6d729b693523e83a2837655748ae87192348aea47c0000df8d1dac2") :=
  supply% (And.intro r28122 (And.intro (And.intro r28098 (And.intro r28097 (And.intro r28095 r28096))) (And.intro r28121 (And.intro r28120 (And.intro (And.intro (And.intro r28117 (And.intro r28116 (And.intro r28115 (And.intro r28114 (And.intro (And.intro r28112 (And.intro r28111 (And.intro r28110 (And.intro r28109 (And.intro r28108 (And.intro (And.intro r28105 (And.intro r28104 (And.intro r28099 (And.intro (And.intro r28100 (And.intro r28101 r28102)) r28103)))) (And.intro r28106 r28107))))))) r28113))))) r28118) r28119)))))
end N15.Zonal.PlainTree4
