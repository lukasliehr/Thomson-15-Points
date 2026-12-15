module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006078
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3850 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eff83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f83e0f83e0d5be0a82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e969fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d465d9d20beb37d0f878d1684db66440fbaeccfa75199f4ea3200006faeda0bee3450f8400044dcbbd8b305067d3a8cba45767440ea1eee84dc8db66f800042499f") :=
  supply% (And.intro (And.intro r117058 (And.intro (And.intro (And.intro (And.intro r117054 (And.intro r117053 (And.intro (And.intro r117050 r117051) r117052))) r117055) r117056) r117057)) (And.intro (And.intro (And.intro (And.intro (And.intro r117064 (And.intro r117063 (And.intro (And.intro r117059 r117060) (And.intro r117061 r117062)))) r117065) (And.intro (And.intro r117075 (And.intro r117074 (And.intro (And.intro r117072 (And.intro (And.intro r117070 (And.intro r117069 (And.intro r117068 (And.intro r117066 r117067)))) r117071)) r117073))) r117076)) r117077) r117078))
end N15.Zonal.PlainTree1
