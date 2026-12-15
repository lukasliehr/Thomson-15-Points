module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1584 : Tape.asks OGrid.model1 20 (hex% "3e0782adf83e0ac3e0f83e0fbbe0f83f0f83e0f83e9f83e0f8280f83ef883f09b260f83e0f83e0f83e0ac3e0b0356a03e0f83eff82a0f83f0a83eff83e0f83e0703f0f83e9383e0fafe0feffbf83f0fc3e0383e9f9e80b03e0f83e0f8280f83e0fbbeca83e0fa7e0f82c8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "11e9ca65d22e26182833e8000033a8ded36638baedb236bacd8f4e53389858e2da49d774e916d993acd9f4000019d46e7d3a8ca841000055b4ee0a0e46d000248e4ee41ed142") :=
  supply% (And.intro r49924 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49897 r49898) r49899) (And.intro r49900 (And.intro (And.intro r49908 (And.intro (And.intro r49906 (And.intro (And.intro (And.intro (And.intro r49901 r49902) r49903) r49904) r49905)) r49907)) r49909))) r49910) r49911) (And.intro (And.intro (And.intro r49920 (And.intro (And.intro r49918 (And.intro r49912 (And.intro (And.intro (And.intro (And.intro r49913 r49914) r49915) r49916) r49917))) r49919)) r49921) r49922)) r49923))
end N15.Zonal.PlainTree1
