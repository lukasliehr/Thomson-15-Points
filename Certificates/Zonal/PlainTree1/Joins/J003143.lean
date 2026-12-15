module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004369
import Certificates.Zonal.PlainTree1.Cases.B004370
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3143 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed783e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef403e0f83e0f83e0f8220d5be0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e069fe0fafe0ac356f83f8fafe0a37e0fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "2dd294cf641e18d91b609ea0be748d66e84374fa7519726d72cb4e2dbc1d69345b7aeaf641e18d2b09d9d284187c391b7693491e417d4a7acdd3a4510dd04f4000b2d443") :=
  supply% (And.intro (And.intro (And.intro r98036 (And.intro (And.intro r98034 (And.intro r98033 (And.intro r98032 (And.intro r98031 (And.intro r98030 (And.intro (And.intro (And.intro (And.intro r98026 (And.intro r98025 (And.intro r98024 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98017 (And.intro r98016 (And.intro r98014 r98015))) r98018) r98019) r98020) r98021) r98022) r98023)))) r98027) r98028) r98029)))))) r98035)) r98037) (And.intro r98047 (And.intro r98046 (And.intro r98045 (And.intro r98044 (And.intro (And.intro (And.intro r98041 (And.intro (And.intro r98038 r98039) r98040)) r98042) r98043))))))
end N15.Zonal.PlainTree1
