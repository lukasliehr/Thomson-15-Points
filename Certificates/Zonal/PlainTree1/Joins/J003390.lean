module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005272
import Certificates.Zonal.PlainTree1.Cases.B005273
import Certificates.Zonal.PlainTree1.Cases.B005274
import Certificates.Zonal.PlainTree1.Joins.J003388
import Certificates.Zonal.PlainTree1.Joins.J003389
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3390 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecfbbe0f83e0f83e0f82a0f83efa83ee303e0f83e0f83e0f83e0fefe0b02a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8a33e0fb3e0fdab0f83effc3e0ab7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f8280f83e0faa60f83f0f83e0f83fb") (hex% "27d3a8ce9c562b282fb0a2cba4919767d72d65d248cb2ba97492332e924640000dc9cbe1856cc80003d6b47767d41b74e2d16d00020ce91d8aac845c17b0f87236ec5d9749233d9071a4b2ba97492336cc9d9d70c2ec838d2595d000075748ec5561f0e0bdc8dbb18683680013dea3e82fb69559ba974923372c65d248cd146b66541b4000246b47e184cae9d9d69c5974923372c5d9d4ba4919e184ecfad99506d0000afad1d95d69c50001a8e91e422c3e162ab8d36cdd4ba4919436d72c75a2ba45657566ea422e9c562b30f86836e34900019fd47d05f60bdda55b177236800359c28f50f40036ec143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103613 (And.intro (And.intro r103611 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103575 (And.intro r103574 (And.intro (And.intro (And.intro (And.intro r103570 (And.intro r103568 r103569)) r103571) r103572) r103573))) r103576) r103577) r103578) r103579) r103580) r103581) (And.intro r103610 join3388))) r103612)) r103614) r103615) (And.intro r103660 (And.intro r103659 (And.intro r103658 join3389)))) r103661) (And.intro (And.intro r103666 (And.intro (And.intro (And.intro r103662 r103663) r103664) r103665)) r103667))
end N15.Zonal.PlainTree1
