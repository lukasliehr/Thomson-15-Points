module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003812
import Certificates.Zonal.PlainTree1.Cases.B003813
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2421 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf9fedac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83f0a83eff83e0a83e0a83eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "5ba5299ec830f8595f6c61923d6e94a64c715b05295b60a52a00006f8d980005cd12fc30bb20b2bed8c2a0f61f0c91e00022b72cf236886ea88b6e94a67b20f0c231c56c14a578617641000073a25d95f6c61507b91b6a22886eb96b24780008feb4b") :=
  supply% (And.intro (And.intro r74721 (And.intro (And.intro r74719 (And.intro (And.intro (And.intro (And.intro (And.intro r74714 (And.intro (And.intro (And.intro r74707 (And.intro r74705 r74706)) r74708) (And.intro r74713 (And.intro r74712 (And.intro (And.intro r74709 r74710) r74711))))) r74715) r74716) r74717) r74718)) r74720)) (And.intro (And.intro r74744 (And.intro (And.intro (And.intro r74735 (And.intro (And.intro (And.intro (And.intro r74731 (And.intro (And.intro r74729 (And.intro (And.intro (And.intro r74722 r74723) (And.intro r74724 r74725)) (And.intro r74728 (And.intro r74726 r74727)))) r74730)) r74732) r74733) r74734)) (And.intro r74742 (And.intro (And.intro r74740 (And.intro (And.intro (And.intro r74736 r74737) r74738) r74739)) r74741))) r74743)) r74745))
end N15.Zonal.PlainTree1
