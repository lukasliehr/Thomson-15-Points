module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006259
import Certificates.Zonal.PlainTree1.Cases.B006260
import Certificates.Zonal.PlainTree1.Cases.B006262
import Certificates.Zonal.PlainTree1.Cases.B006263
import Certificates.Zonal.PlainTree1.Cases.B006264
import Certificates.Zonal.PlainTree1.Joins.J004007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4008 : Tape.asks OGrid.model1 57 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83ebf83e0f83eaf83e0f83e0f83e0a83e0fbe40f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03eff83e0703e0fafe0fdbf6f83f0fb3e0fb7e0f8280f83e0f83e0f82a0f83e0f8180a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cc14110dbc31baecd43ee54531b70ecea3e9f4ea338bb7060f64110db0516836d43d98db876751f0000b1c2878d4695174419f4ea330517863086dc5db50f6836ea3e98db4a9b0a0e351e88b87640006f52236545249a451392693b2c15589d693ee47dad67adb5ca6") :=
  supply% (And.intro r121967 (And.intro r121966 (And.intro (And.intro r121964 (And.intro r121963 (And.intro r121962 (And.intro (And.intro (And.intro r121959 (And.intro r121958 (And.intro r121957 (And.intro r121956 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121922 (And.intro (And.intro r121920 (And.intro (And.intro (And.intro (And.intro (And.intro r121915 (And.intro (And.intro r121912 r121913) r121914)) r121916) r121917) r121918) r121919)) r121921)) r121923) r121924) r121925) r121926) join4007))))) r121960) r121961)))) r121965)))
end N15.Zonal.PlainTree1
