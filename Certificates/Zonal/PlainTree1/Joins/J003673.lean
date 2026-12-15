module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005939
import Certificates.Zonal.PlainTree1.Cases.B005940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3673 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0303e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13c1d455d24db32e34dd75505f103aec832b0a7d3a8cf1a6417d6ccacdf76410000cccaee0a0bb3e87c350f70f0f0c29f4ea3282fb0f0f641b37d6ccb8d343e12074ecfa0a0d43d9f4ea3282fb0f0903aec8366fb8d343e176750506a1e8000b16577c308000d36147") :=
  supply% (And.intro (And.intro r111191 (And.intro (And.intro (And.intro (And.intro r111175 (And.intro (And.intro r111173 (And.intro r111172 (And.intro (And.intro r111170 (And.intro (And.intro r111168 (And.intro r111166 r111167)) r111169)) r111171))) r111174)) r111176) r111177) (And.intro (And.intro (And.intro r111188 (And.intro r111187 (And.intro (And.intro r111185 (And.intro r111184 (And.intro r111183 (And.intro (And.intro (And.intro r111180 (And.intro r111178 r111179)) r111181) r111182)))) r111186))) r111189) r111190))) (And.intro r111214 (And.intro (And.intro (And.intro (And.intro r111210 (And.intro (And.intro (And.intro (And.intro r111197 (And.intro r111196 (And.intro r111195 (And.intro r111194 (And.intro r111192 r111193))))) r111198) (And.intro r111208 (And.intro (And.intro r111206 (And.intro r111205 (And.intro (And.intro r111203 (And.intro r111202 (And.intro (And.intro r111199 r111200) r111201))) r111204))) r111207))) r111209)) r111211) r111212) r111213)))
end N15.Zonal.PlainTree1
