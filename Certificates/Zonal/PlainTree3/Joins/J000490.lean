module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000519
import Certificates.Zonal.PlainTree3.Cases.B000520
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join490 : Tape.asks OGrid.model3 46 (hex% "3e0a00e0fafeffd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e8fafe0fa3eafaaa0f83e0f83e0f8280f83e0f8187a83e0f83e0f83e0fb2a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "c60db6306ab0f4f63d3185d1b745b6c69c58db5b06ab6f4ec2e3185b1a745a800075a08726e66213269c7cb8b0b1d55ca683cbb489953392a") :=
  supply% (And.intro r15989 (And.intro r15988 (And.intro r15987 (And.intro (And.intro r15985 (And.intro r15984 (And.intro r15983 (And.intro (And.intro (And.intro r15980 (And.intro (And.intro (And.intro (And.intro (And.intro r15967 (And.intro r15966 (And.intro (And.intro r15964 (And.intro r15962 r15963)) r15965))) r15968) r15969) (And.intro (And.intro r15977 (And.intro (And.intro r15975 (And.intro (And.intro (And.intro r15972 (And.intro r15970 r15971)) r15973) r15974)) r15976)) r15978)) r15979)) r15981) r15982)))) r15986))))
end N15.Zonal.PlainTree3
