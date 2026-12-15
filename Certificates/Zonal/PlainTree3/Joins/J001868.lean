module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001667
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1868 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabeda83e0f83ebf83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f8120f83e0fabeafa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "14a0c8a595571aa72554a0c8a7ad15aa26554e4ab8d5000066754f4e99930f0b6a506452ea98000157227414d729a921912caba65554e9b91349c9e35572a8000425227") :=
  supply% (And.intro (And.intro r60148 (And.intro r60147 (And.intro (And.intro r60145 (And.intro r60144 (And.intro r60143 (And.intro r60142 (And.intro r60140 r60141))))) r60146))) (And.intro r60168 (And.intro r60167 (And.intro (And.intro r60151 (And.intro r60149 r60150)) (And.intro r60166 (And.intro (And.intro r60164 (And.intro (And.intro r60158 (And.intro r60157 (And.intro r60156 (And.intro r60155 (And.intro r60154 (And.intro r60152 r60153)))))) (And.intro r60163 (And.intro r60162 (And.intro r60161 (And.intro r60159 r60160)))))) r60165))))))
end N15.Zonal.PlainTree3
