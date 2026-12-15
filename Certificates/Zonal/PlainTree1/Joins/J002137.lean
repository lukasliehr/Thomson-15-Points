module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003474
import Certificates.Zonal.PlainTree1.Cases.B003475
import Certificates.Zonal.PlainTree1.Cases.B003476
import Certificates.Zonal.PlainTree1.Cases.B003477
import Certificates.Zonal.PlainTree1.Cases.B003478
import Certificates.Zonal.PlainTree1.Joins.J002136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2137 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea333e9d4640000df1b3c17b3e9d4667d3a8c80001be36600017344bdb32767501b541ed16da4a3210656132be923d6e800003294dcfa751976753e9d4672a700002ad12f01b6926c91e958545b595f283db740000194a6e420800124b96f91a762edba52999f4000019d46f05ed251923ca0f6420e46dd38b6e94a667d000006751bc17b45b7236e9c5923d211541e8000b6b96fb174000d0eb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65708 (And.intro (And.intro (And.intro (And.intro (And.intro r65698 (And.intro r65699 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9bedac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83ef803ee403e0f83e0f8340f8240fefe0a8290703e0f8188f82a0f83eff83eef83e0a03e0783eef83e6fb7e0d33e0ac2b0f83effafe0fb7e7fa600f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 6 7 14 (by decide) r65703 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9bedac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83ef803ee403e0f83e0f8340f8240fefe0a8290703e0f8188f82a0f83eff83eef83e0a03e0783eef83e6fb7e0d33e0ac2b0f83effafe0fb7e7fa600f83e0f83e0f8200f83e0fb8e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 5 9 16 (by decide) r65702 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9bedac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83ef803ee403e0f83e0f8340f8240fefe0a8290703e0f8188f82a0f83eff83eef83e0a03e0783eef83e6fb7e0d33e0ac2b0f83effc3e0fb7e7fa600f83e0f83e0f8200f83e0fb8e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 1 13 5 (by decide) r65700 r65701))))) r65704) r65705) r65706) r65707)) r65709) r65710) (And.intro (And.intro (And.intro (And.intro (And.intro r65716 (And.intro (And.intro (And.intro r65711 (And.intro r65712 r65713)) r65714) r65715)) r65717) r65718) r65719) r65720)) r65721) (And.intro (And.intro join2136 r65757) r65758))
end N15.Zonal.PlainTree1
