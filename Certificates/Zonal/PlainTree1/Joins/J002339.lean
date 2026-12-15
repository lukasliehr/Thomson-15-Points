module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003773
import Certificates.Zonal.PlainTree1.Cases.B003774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2339 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f83e0fefe0b8280a03e0f81a8f82a0f83f0a83eff83e0a83e0783eff83e7303e0fafe0abf56f83f0fafe0583e8fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519a2d32afa7d3a8cc3e1957d45a40002432bfe0753e9d466d99103ee0752afa8b4c8419f4ea333e9d466d99103e87c33e9d4675a4db32000073a25c00053ba4be0752afa420d169000248cafc000dfe143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r72025 (And.intro r72024 (And.intro (And.intro (And.intro r72016 (And.intro (And.intro r72013 r72014) r72015)) (And.intro (And.intro r72020 (And.intro r72019 (And.intro r72017 r72018))) r72021)) (And.intro r72022 r72023)))) r72026) r72027) (And.intro (And.intro (And.intro r72033 (And.intro r72032 (And.intro r72031 (And.intro r72030 (And.intro r72028 r72029))))) r72034) r72035)) (And.intro r72045 (And.intro (And.intro (And.intro r72039 (And.intro (And.intro r72036 r72037) r72038)) r72040) (And.intro r72044 (And.intro (And.intro r72041 r72042) r72043)))))
end N15.Zonal.PlainTree1
