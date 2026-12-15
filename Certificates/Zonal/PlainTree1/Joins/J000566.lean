module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000553
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join566 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83fb") (hex% "9f4ea3286c905d529ee19505067d3a8cdb32a53d0507865000057748f21067d3a8cbb3ac8db3e9d465d9b646d00007372cd05d529ee19566ea0a0cfa7519c8db6ccade2f0c676754a7a0a0800084748f2104000ce2847") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18796 (And.intro r18795 (And.intro r18794 (And.intro (And.intro r18792 (And.intro (And.intro r18789 r18790) r18791)) r18793)))) r18797) (And.intro (And.intro r18809 (And.intro r18808 (And.intro r18807 (And.intro r18806 (And.intro (And.intro (And.intro r18800 (And.intro r18798 r18799)) r18801) (And.intro (And.intro r18804 (And.intro r18802 r18803)) r18805)))))) r18810)) r18811) (And.intro (And.intro (And.intro r18817 (And.intro (And.intro r18815 (And.intro r18814 (And.intro r18812 r18813))) r18816)) (And.intro (And.intro r18823 (And.intro r18822 (And.intro r18821 (And.intro r18820 (And.intro r18818 r18819))))) r18824)) r18825))
end N15.Zonal.PlainTree1
