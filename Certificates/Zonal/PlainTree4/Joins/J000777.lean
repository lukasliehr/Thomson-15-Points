module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001432
import Certificates.Zonal.PlainTree4.Cases.B001433
import Certificates.Zonal.PlainTree4.Cases.B001434
import Certificates.Zonal.PlainTree4.Cases.B001435
import Certificates.Zonal.PlainTree4.Joins.J000776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join777 : Tape.asks OGrid.model4 35 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc69375b49ae5353ba839b71a9dd5ca6000071c8ee470c24db954b86470f23a00008ec4ee55d50ba654d0736e352e1da55729a470f23aa1752ae800041f1a7839b7180000d3927849b72a970dca6937cc4ea126dca937cc4e80001c723b91c32aea85d6d26724d0736e33926da5542eae53723aa5c32ae800041f1a70003512d0e126dca936d61369df723a849b72a970d3bee475b4980002b313bb95542ea0e6dc6e46c0000a5c93c8dde34d2aea5a300017ba487d2ea953513a806da7664535bd99255d4a98ecba59c075ad66d2ce15598aaa4eaa2ac1cdb8ce956453752aa16d6f5695531d9806da76655d74b6d6b380ea4973925b4b32d1b0aad455526d3154000aadac7") :=
  supply% (And.intro (And.intro (And.intro r23054 (And.intro (And.intro (And.intro r23051 (And.intro (And.intro (And.intro r23048 (And.intro r23047 (And.intro (And.intro r23045 (And.intro r23044 (And.intro (And.intro r23042 (And.intro (And.intro r23040 (And.intro (And.intro r23038 (And.intro r23037 (And.intro r23036 (And.intro (And.intro r23033 r23034) r23035)))) r23039)) r23041)) r23043))) r23046))) r23049) r23050)) r23052) r23053)) r23055) (And.intro (And.intro r23147 (And.intro (And.intro (And.intro (And.intro (And.intro r23142 (And.intro (And.intro (And.intro r23139 (And.intro r23138 (And.intro (And.intro r23136 (And.intro (And.intro r23134 (And.intro r23133 (And.intro r23132 (And.intro r23131 join776)))) r23135)) r23137))) r23140) r23141)) r23143) r23144) r23145) r23146)) r23148))
end N15.Zonal.PlainTree4
