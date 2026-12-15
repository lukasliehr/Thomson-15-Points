module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002140
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2243 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0fa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "424c72129000019dcafc8ab857424dcac000068853d455b4b38e4252527cc7565555aaee155ad74853492eb4b30931c84a400006772bf1a6624a80aa55331d5b85dc2aad2c90a6925dad7400077baa3a8abc8a8000e9e8a7") :=
  supply% (And.intro (And.intro r70718 (And.intro (And.intro (And.intro (And.intro r70704 (And.intro r70703 (And.intro (And.intro r70701 (And.intro r70700 (And.intro (And.intro r70698 (And.intro r70697 (And.intro (And.intro r70692 (And.intro (And.intro r70693 r70694) r70695)) r70696))) r70699))) r70702))) r70705) (And.intro (And.intro r70715 (And.intro r70714 (And.intro (And.intro r70712 (And.intro r70711 (And.intro r70710 (And.intro (And.intro r70708 (And.intro r70706 r70707)) r70709)))) r70713))) r70716)) r70717)) (And.intro (And.intro (And.intro (And.intro r70724 r70725) (And.intro r70723 (And.intro r70722 (And.intro (And.intro r70719 r70720) r70721)))) r70726) r70727))
end N15.Zonal.PlainTree0
