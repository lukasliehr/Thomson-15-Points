module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000948
import Certificates.Zonal.PlainTree3.Cases.B000949
import Certificates.Zonal.PlainTree3.Joins.J001058
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1059 : Tape.asks OGrid.model3 32 (hex% "3e0a03e0f83e0fd7e0f83e9fabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83eaf83e0f83e0a82a0f83e0f83e0f83eaf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83ebf8280") (hex% "5283229ea55c6c905932aab7b3080881ce33aa6725dd69b5acd283229a444e4aac32dca6a50645370ca9115861b94ce4ab922800075a74e829b6915283229725482ab69372450000afa49fa59292ea506453c9076f4d226b94d4a0c8a6913682ab94dd2db922800066a74ee499053292eda45a498000975aa3e17522aa89d3aa6eb4dd4ab8d532aaa5064536185032b926414d2c8a0d543e5eb456a89d536d22915544eb49371aeea54a4c9955000129934f4a0c8a64d332aaa275a49b8d7752ae96d22a800049b127a16da29b5ac8005acb7b60018d2d2db261") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r34269 (And.intro r34268 (And.intro (And.intro r34197 (And.intro r34196 (And.intro r34195 (And.intro r34194 (And.intro r34193 (And.intro r34192 (And.intro r34191 (And.intro r34190 (And.intro r34188 r34189))))))))) join1058))) r34270) (And.intro (And.intro r34275 (And.intro r34274 (And.intro r34273 (And.intro r34271 r34272)))) r34276)) (And.intro (And.intro r34282 (And.intro r34281 (And.intro r34277 (And.intro r34278 (And.intro r34279 r34280))))) r34283)) r34284)
end N15.Zonal.PlainTree3
