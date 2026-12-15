module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002835
import Certificates.Zonal.PlainTree0.Cases.B002836
import Certificates.Zonal.PlainTree0.Joins.J003098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3099 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebfdbe0f83e0f83e0f83e0f83eb483e0f83e0fd7f6f83e0fabe0483e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524cbadc8a8c5542c8921ab5cae8921ab5cae754c42b800023722be15db6aadecc494732e95826d8d3b49b44b5acaa42b4732e9521587cba09b693000056932f850949f2022e34cca98c5553aa723d2caaa2ae92a645570a989169d9914dc8a98eceb59754db6aae5700023a86af6f6785510aa00052fd68e497512a000739b96c001e6ba5b") :=
  supply% (And.intro (And.intro (And.intro r97874 (And.intro r97873 (And.intro (And.intro r97861 (And.intro r97860 (And.intro (And.intro (And.intro r97857 (And.intro r97856 (And.intro r97855 (And.intro (And.intro (And.intro r97852 (And.intro r97851 (And.intro join3098 r97850))) r97853) r97854)))) r97858) r97859))) (And.intro (And.intro r97871 (And.intro r97870 (And.intro (And.intro r97862 (And.intro r97863 (And.intro r97864 (And.intro r97865 r97866)))) (And.intro r97869 (And.intro r97867 r97868))))) r97872)))) r97875) (And.intro r97879 (And.intro r97878 (And.intro r97876 r97877))))
end N15.Zonal.PlainTree0
