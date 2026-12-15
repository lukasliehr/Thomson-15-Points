module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000604
import Certificates.Zonal.PlainTree1.Cases.B000605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join634 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0783e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "16e94a66cdb3b36ea3ce91792aebbae88b6e94a6505d59b6e88bd47b5dd72550000eb72df060c142c6b2a1164914fa7519d76cecda5693a459f4ea3221b75db725500009172de48f7445828583071aca84552754a880009ec843") :=
  supply% (And.intro (And.intro r21046 (And.intro r21045 (And.intro (And.intro (And.intro (And.intro r21041 (And.intro (And.intro r21039 (And.intro (And.intro (And.intro r21031 (And.intro (And.intro r21028 r21029) r21030)) r21032) (And.intro (And.intro r21037 (And.intro r21036 (And.intro r21035 (And.intro r21033 r21034)))) r21038))) r21040)) r21042) r21043) r21044))) (And.intro r21068 (And.intro (And.intro (And.intro r21065 (And.intro (And.intro (And.intro (And.intro r21053 (And.intro r21052 (And.intro (And.intro r21050 (And.intro r21049 (And.intro r21047 r21048))) r21051))) r21054) (And.intro (And.intro r21062 (And.intro (And.intro (And.intro r21059 (And.intro r21058 (And.intro r21057 (And.intro r21055 r21056)))) r21060) r21061)) r21063)) r21064)) r21066) r21067)))
end N15.Zonal.PlainTree1
