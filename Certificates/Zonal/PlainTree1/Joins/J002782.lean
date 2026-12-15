module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004023
import Certificates.Zonal.PlainTree1.Cases.B004024
import Certificates.Zonal.PlainTree1.Cases.B004025
import Certificates.Zonal.PlainTree1.Joins.J002781
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2782 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea3391a60a2db36417d4a7b81d59bae88b2105420cfa7519c8d3c0eba22d29e417ca106420d9ba000127d90ee5aec59207ca4fb05ecfa751976756cda94f69c55083ad267d3a8ce9c550834a7b5a4bb3ac17a0001d7b21ec59208ca4f905f48419f4ea336cda7d3a8cdb36c17a0000e7b21a93e7675c31a94f1046417ca106420800101b96fc0eacdd6469828bd11400166b15b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r86662 (And.intro r86661 join2781)) r86663) r86664) r86665) (And.intro (And.intro r86691 (And.intro r86690 (And.intro (And.intro (And.intro (And.intro r86675 (And.intro (And.intro (And.intro r86672 (And.intro r86671 (And.intro (And.intro r86669 (And.intro (And.intro r86666 r86667) r86668)) r86670))) r86673) r86674)) (And.intro (And.intro (And.intro (And.intro r86684 (And.intro r86683 (And.intro r86682 (And.intro r86681 (And.intro r86680 (And.intro (And.intro (And.intro r86676 r86677) r86678) r86679)))))) r86685) r86686) r86687)) r86688) r86689))) r86692))
end N15.Zonal.PlainTree1
