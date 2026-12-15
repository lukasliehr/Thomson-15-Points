module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002831
import Certificates.Zonal.PlainTree3.Cases.B002832
import Certificates.Zonal.PlainTree3.Cases.B002833
import Certificates.Zonal.PlainTree3.Cases.B002834
import Certificates.Zonal.PlainTree3.Cases.B002835
import Certificates.Zonal.PlainTree3.Cases.B002836
import Certificates.Zonal.PlainTree3.Joins.J003228
import Certificates.Zonal.PlainTree3.Joins.J003229
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3230 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa3e0a83e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e9fb2a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18b1b6b71636d6f0be82ab31b71636d6e32ae18526e40002448c3e97c000316823e2c6dad767c21b40001cf5b7c58db5bc30a4616286da9e17da09949f10c2c2dd8a1b6a71436d480001b10de0001724618000e8eb7600051f161c1a664d38c1b6c482518e5d124c45b1b2d2be9373c2fb193415598db8b1b6b60aacc6d00007221bf1636d6e892ec8b45a795f70bec64d8d87a20c155c2db4af882349b931cb8a1b6a785f7441c50db538c9b1b2d2be937200015e823904282aac45800071886f98da000817adbe2c6dad93738a1b6a40000df5b731ca0001ea461e2c6dade17d2317adb000048c586c9a60d3000476752ee4ab432e286da9927b8c9b85f4ac2767d4afbadac8c5835421bb1636d6e32a9373c30a460d2c2eb6cecf80004262c3d0cac9a781f293e752ce4a8000da98c7") :=
  supply% (And.intro (And.intro r104147 (And.intro r104146 (And.intro r104145 (And.intro r104144 (And.intro (And.intro (And.intro (And.intro r104129 (And.intro r104128 (And.intro r104127 (And.intro (And.intro r104121 (And.intro (And.intro r104122 (And.intro r104123 r104124)) r104125)) r104126)))) (And.intro r104141 (And.intro r104140 (And.intro (And.intro (And.intro r104137 (And.intro r104136 (And.intro r104135 (And.intro r104134 (And.intro r104133 (And.intro (And.intro r104130 r104131) r104132)))))) r104138) r104139)))) r104142) r104143))))) (And.intro (And.intro r104242 (And.intro (And.intro r104207 (And.intro join3228 r104206)) (And.intro (And.intro r104240 join3229) r104241))) r104243))
end N15.Zonal.PlainTree3
