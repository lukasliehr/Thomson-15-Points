module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003293
import Certificates.Zonal.PlainTree3.Cases.B003294
import Certificates.Zonal.PlainTree3.Cases.B003298
import Certificates.Zonal.PlainTree3.Joins.J003831
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3832 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83edf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f83e9fb3e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "14c0c8c50554155c50db53a2e71436d4c969d1720000e485fe2c6dad31c342eb1636d6e2c6dadc35523140001cd237c3ca00022745b8000e8936f8a1b6a746eb139936d869a85f61e5e1d38b1b6b745a90c1936d42fb0f2f0e90000ebd91c0008fe2c3c50db53a2d71436d4a845000055d6dd89c90be936c21b7874e2c20001a8630f21b74ba752d8cab6f4b265a58000018c8bdc9362c6dadc35463870f298c2a4738b0ba5d3a9572558ca9932d2800000c64560003cb451d283229e96d8ca9c93000048e44f4a0c8a505f7645218342eb160b92ae974c9a694191480001be44f4b0c8b719550ba7255d2e9934f2260000eba28c000b7d3a78354caaa0aaec26e3554b0c8b5934dc22a60646200006f451b92a655506bb8d56c26e44d4e9800071f5a3a5064534b0c8b40000dd237dbd3c88a0d73265724cca9b61371aaa58645a82eb874e43a752d4b0c8b5d4b643a000072430ee113269e44d8795c9332aa835dc6ab61300013deb478b1b6b71636d6f4be0000556b0faa33a963183c3a486152800000c645706aa91cec2664cbc88a961916dc1ec64cc9a791341aad84c0001d7ad1b926e354caa8000fde8a3a74d42f80023b49a3c58db5ba28b1436d4ec26d145268a9d1000057eb4fc8980005b20a7a506453d2f9055000039a446003add8a5a93ec50db53a28a9d1392a654dd69b613293ae355d2e905549a682aa00033f495e3a6e5554a0c8a692191280001ba4478e990554155a506453ca9b1d320aa82ab490c8969d163a682aa82b80002bd2230001a9269c000c1dca7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r123202 (And.intro (And.intro r123200 (And.intro r123199 (And.intro r123197 r123198))) r123201)) (And.intro (And.intro r123207 (And.intro r123206 (And.intro r123205 (And.intro r123203 r123204)))) r123208)) (And.intro (And.intro r123214 (And.intro r123213 (And.intro (And.intro r123209 r123210) (And.intro r123211 r123212)))) r123215)) (And.intro r123422 (And.intro r123421 (And.intro (And.intro (And.intro r123228 (And.intro r123227 (And.intro r123226 (And.intro r123225 (And.intro r123224 (And.intro r123223 (And.intro r123222 (And.intro r123221 (And.intro r123220 (And.intro r123219 (And.intro r123218 (And.intro r123216 r123217)))))))))))) r123229) (And.intro r123420 (And.intro (And.intro (And.intro r123233 (And.intro r123232 (And.intro r123230 r123231))) join3831) (And.intro (And.intro r123418 (And.intro r123416 r123417)) r123419)))))))
end N15.Zonal.PlainTree3
