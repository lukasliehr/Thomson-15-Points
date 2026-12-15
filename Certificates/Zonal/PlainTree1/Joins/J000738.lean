module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000717
import Certificates.Zonal.PlainTree1.Cases.B000718
import Certificates.Zonal.PlainTree1.Cases.B000719
import Certificates.Zonal.PlainTree1.Cases.B000720
import Certificates.Zonal.PlainTree1.Joins.J000737
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join738 : Tape.asks OGrid.model1 41 (hex% "3e0a82eff83e0a83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0abfe0f8280a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eef83e0583e0fb3e0fdaaff83eefb7e0ab7e0f82a0f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f83f6") (hex% "47a72995083a8eacdd4acac6a282e9d2360bd8283d4798aec84210db248a836bb3aec831e9ca66d9920ba95958d45824e9c5508366eb51d3a458f4e5338d4505d4acab374c13751d3a45000109050f05ed06d9245d4798aec842ec820007130a1d2a2a883229b0eccfa7519c8db6cd905d4aca508ae916836e0bd10db0506420e142a5458767b20ea3aa883229800094f443") :=
  supply% (And.intro (And.intro r24307 (And.intro (And.intro r24305 (And.intro (And.intro (And.intro r24302 (And.intro r24301 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24293 (And.intro r24292 (And.intro r24291 (And.intro (And.intro r24288 r24289) r24290)))) r24294) r24295) r24296) r24297) r24298) r24299) r24300))) r24303) r24304)) r24306)) (And.intro (And.intro r24357 (And.intro (And.intro r24355 (And.intro join737 (And.intro (And.intro r24353 (And.intro (And.intro r24351 (And.intro (And.intro r24349 (And.intro (And.intro r24347 (And.intro (And.intro (And.intro r24344 (And.intro r24343 (And.intro (And.intro r24341 (And.intro r24340 (And.intro r24339 (And.intro (And.intro r24336 r24337) r24338)))) r24342))) r24345) r24346)) r24348)) r24350)) r24352)) r24354))) r24356)) r24358))
end N15.Zonal.PlainTree1
