module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002430
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2678 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf8100f83f6") (hex% "1490c897a5d70b2a48644bd2dad53000039e44f4e9905350bea506453b4aa94191480001be44f2ca905570b2e97400029ee53d243225a50645200006ee53f226d1a36aa905574ba964dc2b800062d227") :=
  supply% (And.intro (And.intro r86150 (And.intro r86149 (And.intro r86148 (And.intro r86147 (And.intro r86146 (And.intro (And.intro r86144 (And.intro (And.intro r86142 r86143) (And.intro r86140 r86141))) r86145)))))) (And.intro (And.intro r86159 (And.intro r86158 (And.intro r86157 (And.intro r86156 (And.intro (And.intro r86151 r86152) (And.intro r86153 (And.intro r86154 r86155))))))) (And.intro r86170 (And.intro r86169 (And.intro r86168 (And.intro (And.intro r86164 (And.intro r86165 (And.intro r86166 r86167))) (And.intro r86163 (And.intro r86162 (And.intro r86160 r86161)))))))))
end N15.Zonal.PlainTree3
