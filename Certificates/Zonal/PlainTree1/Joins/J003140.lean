module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004359
import Certificates.Zonal.PlainTree1.Cases.B004360
import Certificates.Zonal.PlainTree1.Joins.J003139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3140 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edac3e0f83e0fbbe8f83ecf83e0f83e9f82a0f82c0f83efa83f0827e0f83e0f83e0f83e0fdbe0a83f5a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0683e0fafe0ac3f6f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "27d3a8cdb32b98b22f5420e9c5e185d7475a4bb3a748b050505f59be9585d9064cf43e19f4ea33a7167d3a8ce9c500005522efae8d9bee185ad265613b3a8283267905f43e1ec8200047ee5be16dc5db4a7b9514922a883487a7d3a8cd146b965c31905d6b49b48aecea561314eb37d267bb20f5d5748b050694f43dd923d85b7176d441e5454878000ba4c6f") :=
  supply% (And.intro (And.intro r97943 (And.intro r97942 (And.intro (And.intro (And.intro (And.intro r97938 (And.intro (And.intro r97936 (And.intro (And.intro (And.intro (And.intro (And.intro r97931 (And.intro r97930 (And.intro r97929 (And.intro r97928 (And.intro r97927 (And.intro (And.intro (And.intro r97924 (And.intro r97923 (And.intro r97922 (And.intro r97921 (And.intro r97919 r97920))))) r97925) r97926)))))) r97932) r97933) r97934) r97935)) r97937)) r97939) r97940) r97941))) (And.intro r97986 (And.intro (And.intro r97984 (And.intro r97983 (And.intro r97982 (And.intro (And.intro join3139 r97980) r97981)))) r97985)))
end N15.Zonal.PlainTree1
