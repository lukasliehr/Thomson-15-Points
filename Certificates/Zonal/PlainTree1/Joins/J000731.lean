module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000708
import Certificates.Zonal.PlainTree1.Cases.B000709
import Certificates.Zonal.PlainTree1.Cases.B000710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join731 : Tape.asks OGrid.model1 40 (hex% "3e0a82cff83f0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0abfe0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0fb3e0fb3e0fdaaff83eefb7e0603e0f82a0f83e0f83e0f8280f83e0f82cda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "4fa7519c17b3e9d4667d3a8c80001b748e0001720a1ea3a87b221b7428c841a0dbd90a45352a2a8833e9d464436e8cdc3bb3e9d465d22e8cdc3ba21b40002bc143c17b41b61ecdc519083510686152a6914dd908000ade143") :=
  supply% (And.intro (And.intro r24133 (And.intro r24132 (And.intro r24131 (And.intro r24130 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24113 r24114) r24115) r24116) r24117) r24118) (And.intro (And.intro (And.intro (And.intro r24119 r24120) r24121) r24122) r24123)) r24124) r24125) r24126) r24127) r24128) r24129))))) (And.intro (And.intro r24149 (And.intro r24148 (And.intro r24147 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24141 (And.intro (And.intro (And.intro r24134 r24135) (And.intro r24136 r24137)) (And.intro (And.intro r24138 r24139) r24140))) r24142) r24143) r24144) r24145) r24146)))) r24150))
end N15.Zonal.PlainTree1
