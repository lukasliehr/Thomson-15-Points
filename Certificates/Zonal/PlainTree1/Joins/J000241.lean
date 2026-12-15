module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join241 : Tape.asks OGrid.model1 23 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a01e0783e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe7fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d466cdb5ba00000ca53686d9d6af255b74a5333e8000033a8dd9b67665c95751d000089748f6e94a66cdb4fa00000cea36eb5792adba5299b74a53200006dd69e9c5d69366da7d000006751b766486db92aea3a0001eee91c000cbdcb7") :=
  supply% (And.intro (And.intro (And.intro r8221 (And.intro (And.intro r8219 (And.intro r8218 (And.intro r8210 (And.intro r8217 (And.intro (And.intro (And.intro (And.intro r8211 r8212) (And.intro r8213 r8214)) r8215) r8216))))) r8220)) (And.intro (And.intro (And.intro r8222 (And.intro r8225 (And.intro r8223 r8224))) r8226) r8227)) (And.intro (And.intro r8234 (And.intro (And.intro r8232 (And.intro r8231 (And.intro r8228 (And.intro r8229 r8230)))) r8233)) (And.intro (And.intro (And.intro r8239 (And.intro r8235 (And.intro r8238 (And.intro r8236 r8237)))) r8240) r8241)))
end N15.Zonal.PlainTree1
