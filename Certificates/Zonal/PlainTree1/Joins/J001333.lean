module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1333 : Tape.asks OGrid.model1 28 (hex% "3e0782eff83f0ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8240abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e969fe0fafe0fdb56f83f0fafe0723e8fa680b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc3fb") (hex% "27d3a8ca051417d3e9d4667d3a8cec59d38b6f640002420bf000112e91e0a0a845907b2b0acdd70c2d09bca7b51f506dd13d3e9d465422a0be828320f6cdf4ac2d47dca78c71204dd09bc30adece89ea0db876400085ba9f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r42330 (And.intro (And.intro r42328 (And.intro (And.intro (And.intro r42325 (And.intro r42324 (And.intro r42323 (And.intro r42322 (And.intro r42321 (And.intro (And.intro (And.intro r42318 (And.intro (And.intro r42315 r42316) r42317)) r42319) r42320)))))) r42326) r42327)) r42329)) r42331) r42332) (And.intro r42354 (And.intro (And.intro r42352 (And.intro r42351 (And.intro (And.intro r42349 (And.intro r42348 (And.intro r42347 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42333 r42334) r42335) r42336) r42337) (And.intro r42338 r42339)) (And.intro r42343 (And.intro (And.intro r42340 r42341) r42342))) r42344) r42345) r42346)))) r42350))) r42353)))
end N15.Zonal.PlainTree1
