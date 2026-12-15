module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3788 : Tape.asks OGrid.model1 29 (hex% "3e0a02cef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f82b1a03e0f83e9903e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0fef56f83f0fb3e061fe9fa680b03e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cc841b99b2b0881d4f07515b99b2b0881d000048d38f82f7b20bb3a828b87767d3a8ccac29f4ea332b0881d000039d38f82f7b20bb3a828b87740006a5cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r115155 (And.intro (And.intro (And.intro (And.intro r115149 (And.intro r115148 (And.intro r115146 r115147))) (And.intro r115152 (And.intro r115150 r115151))) r115153) r115154)) r115156) r115157) (And.intro (And.intro (And.intro r115171 (And.intro (And.intro (And.intro (And.intro r115162 (And.intro r115161 (And.intro (And.intro r115158 r115159) r115160))) (And.intro r115168 (And.intro r115167 (And.intro (And.intro (And.intro r115163 r115164) r115165) r115166)))) r115169) r115170)) r115172) r115173))
end N15.Zonal.PlainTree1
