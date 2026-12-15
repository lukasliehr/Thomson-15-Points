module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003968
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2704 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfc3e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b0290703e0f8188f82a0f83f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fc3e0fb3e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea333e9d465d9d00002a7497d9067d3a8ceb4dec82ecea1f0800057d12fc30a4e6a841b6653e9d4667d3a8cbb3a000054e92e7d3a8ccfa7519000036e92c0002e6897e185d906d9949cd87c2a104000a3b2bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r84143 (And.intro (And.intro r84141 (And.intro (And.intro (And.intro r84132 r84133) (And.intro r84134 r84135)) (And.intro (And.intro r84138 (And.intro r84136 r84137)) (And.intro r84139 r84140)))) r84142)) r84144) r84145) r84146) (And.intro r84162 (And.intro (And.intro (And.intro r84159 (And.intro (And.intro (And.intro r84151 (And.intro (And.intro (And.intro r84147 r84148) r84149) r84150)) r84152) (And.intro (And.intro (And.intro r84155 (And.intro r84153 r84154)) (And.intro r84156 r84157)) r84158))) r84160) r84161)))
end N15.Zonal.PlainTree1
