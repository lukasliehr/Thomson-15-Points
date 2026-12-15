module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000930
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join851 : Tape.asks OGrid.model1 31 (hex% "3e0783eef83ef803e0f83e0fbfe9f83ecfbfe0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0783eef83e0603e0fb7e0ac356f83effb3e0b3be8f9dc0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83eff81e0f83e0fabe0f83eef83e0f82a0") (hex% "9f4ea336e800003294ddba52999f4000019d46c00026dcbb107d487b428d855c17b1e9ca650d75a45d393b4db5a2ba49b664eceb428c7a7299b66dad150d73a497675a1440003adcbbc8db4a7ba8f521ec17b8754000cbc147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27551 (And.intro r27550 (And.intro r27549 (And.intro (And.intro (And.intro (And.intro r27535 (And.intro (And.intro r27533 (And.intro (And.intro r27531 (And.intro r27529 r27530)) r27532)) r27534)) r27536) (And.intro (And.intro r27546 (And.intro r27545 (And.intro (And.intro (And.intro r27542 (And.intro (And.intro (And.intro r27539 (And.intro r27537 r27538)) r27540) r27541)) r27543) r27544))) r27547)) r27548)))) r27552) r27553) (And.intro (And.intro (And.intro (And.intro r27561 (And.intro r27560 (And.intro (And.intro r27554 (And.intro r27555 r27556)) (And.intro r27557 (And.intro r27558 r27559))))) r27562) r27563) r27564))
end N15.Zonal.PlainTree1
