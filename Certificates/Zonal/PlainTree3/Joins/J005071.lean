module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004298
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5071 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fafe0fdbf6f83eafafe0fafeafaa80f83e0f83e0b0280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f82a0") (hex% "31436d4c1a66245d68791320a6b944a4eb1836d8f5a6e975c898000246927da54eb36d5570aec58db5ac48ae513ad5c50db5372880001575a75275a49b8577226da556aa80007968a3") :=
  supply% (And.intro (And.intro r163221 (And.intro r163220 (And.intro r163219 (And.intro r163218 (And.intro r163217 (And.intro r163216 (And.intro (And.intro r163210 (And.intro r163208 r163209)) (And.intro (And.intro r163214 (And.intro r163213 (And.intro r163211 r163212))) r163215)))))))) (And.intro r163239 (And.intro r163238 (And.intro (And.intro r163236 (And.intro (And.intro r163226 (And.intro r163225 (And.intro r163222 (And.intro r163223 r163224)))) (And.intro r163235 (And.intro r163234 (And.intro r163233 (And.intro r163232 (And.intro (And.intro r163227 (And.intro r163228 (And.intro r163229 r163230))) r163231))))))) r163237))))
end N15.Zonal.PlainTree3
