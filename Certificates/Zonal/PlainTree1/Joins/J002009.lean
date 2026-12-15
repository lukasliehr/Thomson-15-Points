module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003374
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2009 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cd9ba50832e92467234cfa00000cea376cdacdd6b49d48482f94208000b6ec8782f762eda599585487a94f4fa7519d693487a5d248ca1ae76753e8000033a8dea42b3756cda90f20bad69391a40006a76439585b17694f60bdb4b2a104000c6ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r61579 (And.intro (And.intro r61577 (And.intro (And.intro (And.intro (And.intro r61570 (And.intro r61569 (And.intro r61568 (And.intro r61567 (And.intro r61566 (And.intro r61561 (And.intro r61565 (And.intro r61564 (And.intro r61562 r61563))))))))) r61571) r61572) (And.intro r61576 (And.intro (And.intro r61573 r61574) r61575)))) r61578)) r61580) r61581) r61582) (And.intro r61602 (And.intro r61601 (And.intro r61600 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r61591 (And.intro r61590 (And.intro (And.intro r61588 (And.intro r61587 (And.intro r61583 (And.intro (And.intro r61584 r61585) r61586)))) r61589))) r61592) (And.intro (And.intro r61595 (And.intro r61593 r61594)) r61596)) r61597) r61598) r61599)))))
end N15.Zonal.PlainTree1
