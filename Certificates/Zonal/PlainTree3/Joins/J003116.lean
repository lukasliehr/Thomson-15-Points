module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002704
import Certificates.Zonal.PlainTree3.Cases.B002705
import Certificates.Zonal.PlainTree3.Cases.B002706
import Certificates.Zonal.PlainTree3.Joins.J003114
import Certificates.Zonal.PlainTree3.Joins.J003115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3116 : Tape.asks OGrid.model3 49 (hex% "3e0a80e0fabe0a03e0f83e9f83eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83ebfb3e0aabeafa680f83e0f83e0fb280f83e0f83e8a83e0f83e0f83e8f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "31636d6f641a77322ea91ae2c6dad0000378b0f0f2d042c58db5b85b48616286da9a46a0000a9423e2c6dadc58db5a00006ede3e8b5c45585b645d5235508a430800062f643a0858a1b6a71436d480001b218722ea8212845ec8400026316180024131878e99d5ce286da9c50db538e98000153abbc3ca0001eba1fede964d3c89b1636d6e8b9a0838796961916e265a46c430b1eee22aa58645b4b0c8b40000dd3bbc4ca430a45d5235c45400029d423f641a58645b48d645d2846c454430bb20800075a0878b08000f618c375738e9b6f4e2c6dadc74db7a40001cf43f64d3c898001823123b544e4ab1436d4b92adbc36a980002468a3") :=
  supply% (And.intro (And.intro r100305 (And.intro (And.intro r100303 (And.intro r100301 r100302)) r100304)) (And.intro r100395 (And.intro r100394 (And.intro (And.intro r100345 (And.intro (And.intro (And.intro (And.intro r100308 (And.intro r100306 r100307)) r100309) (And.intro (And.intro r100342 (And.intro join3114 r100341)) r100343)) r100344)) (And.intro r100393 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100348 (And.intro r100346 r100347)) (And.intro r100349 r100350)) r100351) (And.intro (And.intro r100389 join3115) r100390)) r100391) r100392))))))
end N15.Zonal.PlainTree3
