module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003929
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2641 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8280a03e0f83edf82a0f83f0a83e0f83e0a03e0a83eef83e0303e0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cf641508282fa56143e1828bb4a9d9d5b32a53d2107a22e14260ab2d8acdf61dde5452736a20cfa7519d495b4aad9970c2c17b0f87b20a0beebab2b0a0a2bb3ab3754a7a420f445c3bb27370a172a260ab5104000b2cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82072 (And.intro r82071 (And.intro (And.intro (And.intro (And.intro (And.intro r82066 (And.intro r82065 (And.intro r82064 (And.intro (And.intro r82062 (And.intro (And.intro r82060 (And.intro (And.intro (And.intro (And.intro r82056 (And.intro r82055 (And.intro r82054 (And.intro r82053 (And.intro r82051 r82052))))) r82057) r82058) r82059)) r82061)) r82063)))) r82067) r82068) r82069) r82070))) r82073) r82074) (And.intro (And.intro (And.intro r82094 (And.intro (And.intro r82092 (And.intro r82091 (And.intro (And.intro r82089 (And.intro (And.intro (And.intro r82086 (And.intro r82085 (And.intro r82084 (And.intro r82083 (And.intro (And.intro (And.intro r82080 (And.intro r82079 (And.intro (And.intro (And.intro r82075 r82076) r82077) r82078))) r82081) r82082))))) r82087) r82088)) r82090))) r82093)) r82095) r82096))
end N15.Zonal.PlainTree1
