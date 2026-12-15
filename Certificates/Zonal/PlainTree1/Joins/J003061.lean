module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004185
import Certificates.Zonal.PlainTree1.Cases.B004186
import Certificates.Zonal.PlainTree1.Cases.B004187
import Certificates.Zonal.PlainTree1.Cases.B004188
import Certificates.Zonal.PlainTree1.Cases.B004189
import Certificates.Zonal.PlainTree1.Joins.J003059
import Certificates.Zonal.PlainTree1.Joins.J003060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3061 : Tape.asks OGrid.model1 48 (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecf83e0f83eaf83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f83e0f83f0a83e0f83e0f83e0a83eef83e0603e0fb3e0abff6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83eaf83e0fbbe0f83e0f83e0f8280f83e0fabe0f83eff83e0f83f6") (hex% "4fa7519a53ca1067d3a8cbb3a50834a78000245cb7e0853e9d465028f0425082ecea7d3a8cf04240a2a104000245cb7a53c86c800071f643a43d8bb742adc51c8d2a4fb94f61ddc17b0f74436cc6dc6a321058af4926a88361567d3a8ce469d0ab71478214fa7519b8a3a1575d93b3ae08400019ae5bba459f4ea32a1074e2dc519f4ea33aecb42adc5100009172df82164690001a9d90e90f086d87bb2b1a94f60bdc6a2a4fb176b15ee54531b6a20c841b0ab24980016e613f") :=
  supply% (And.intro (And.intro r95573 (And.intro (And.intro (And.intro (And.intro (And.intro r95568 (And.intro r95567 (And.intro (And.intro r95565 (And.intro (And.intro (And.intro r95562 (And.intro r95561 (And.intro join3059 r95560))) r95563) r95564)) r95566))) r95569) r95570) r95571) r95572)) (And.intro (And.intro (And.intro r95616 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecf83e0f83eaf83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f828fa03e0f83e8f83e0f83f0a83e0f83e0a03e0783eef83e0603e0fb3e0abff6f83f0fafe0fb3e9fa6a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83eaf83e0b3be0f83e0f83e0f8280f83e0fabe0f83eff83e0f83f6") 3 6 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecf83e0f83eaf83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f828fa03e0f83e8f83e0f83f0a83e0f83e0a03e0783eef83e0603e0fb3e0abff6f83f0fafe0fb3e9fa6a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83eff83e0f83f6") 0 9 16 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecf83e0f83eaf83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f828fa03e0f83e8f83e0f83f0a83e0f83e0a03e0783eef83e0603e0fb3e0abff6f83f0fafe0fb3e9fa5e0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83eff83e0f83f6") 8 9 27 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecf83e0f83eaf83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f828fa03e0f83e8f83e0f83f0a83e0f83e0a03e0783eef83e0603e0fb3e0abf56f83f0fafe0fb3e9fa5e0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83eff83e0f83f6") 0 1 27 (by decide) r95574 r95575) r95576) r95577) r95578) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95608 (And.intro r95607 join3060)) r95609) r95610) r95611) r95612) r95613) r95614) r95615))) r95617) r95618))
end N15.Zonal.PlainTree1
