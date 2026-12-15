module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001182
import Certificates.Zonal.PlainTree0.Cases.B001183
import Certificates.Zonal.PlainTree0.Joins.J001167
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1168 : Tape.asks OGrid.model0 75 (hex% "3e0a0100f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83f6f83e0f83e0f83e0fb3e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21251ccba54732e9522aa16dc2cb95539b293554a9ba9700009274b738e14ae1372aaea5ce9676d3722ab95d238695300009ee34e00065b72beb5db4b30928e65d2735d4732e949aae5554732e939b20000534a9e71c2974ba924d26ab69732aee16442cba97722aa16db6aae5772aaa54c0003a78d3daaa00034ae96ed2c800203dcafad7400121d3ab") :=
  supply% (And.intro (And.intro (And.intro join1167 r36926) r36927) (And.intro (And.intro (And.intro (And.intro (And.intro r36938 (And.intro (And.intro r36936 (And.intro r36935 (And.intro r36934 (And.intro (And.intro r36932 (And.intro r36931 (And.intro r36930 (And.intro r36928 r36929)))) r36933)))) r36937)) (And.intro (And.intro r36948 (And.intro r36947 (And.intro r36946 (And.intro r36945 (And.intro r36944 (And.intro r36943 (And.intro r36942 (And.intro r36941 (And.intro r36939 r36940))))))))) (And.intro r36949 r36950))) r36951) r36952) r36953))
end N15.Zonal.PlainTree0
