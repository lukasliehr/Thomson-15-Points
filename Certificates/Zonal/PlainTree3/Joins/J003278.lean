module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002893
import Certificates.Zonal.PlainTree3.Cases.B002894
import Certificates.Zonal.PlainTree3.Joins.J003277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3278 : Tape.asks OGrid.model3 32 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0783e0c03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e9caea08a7e0f83e0f83eff82a0f83e0fa7e0f822bf83f0f83f6") (hex% "c58db5b8b1b6b40000de94362758b1b6b7a5b62c6dadc58db5b250481f62c6dadc58db5a00006ed5dc8c1958cc4e400044cc6f0001d1d91e95f0001389377c3a4000cb886fc58db5b8b1b6b40000dc943c58db5a00006f4a3cac6c58db5b8a1b6a40000de943ec8d230a5615046937331b695f616e928240f8436f0e9000220c4ec000f175b7") :=
  supply% (And.intro (And.intro join3277 (And.intro r105777 (And.intro (And.intro r105771 r105772) (And.intro (And.intro r105773 r105774) (And.intro r105775 r105776))))) (And.intro (And.intro (And.intro (And.intro r105791 (And.intro (And.intro (And.intro (And.intro r105783 (And.intro (And.intro (And.intro r105778 r105779) (And.intro r105780 r105781)) r105782)) r105784) (And.intro r105788 (And.intro (And.intro r105785 r105786) r105787))) (And.intro r105789 r105790))) (And.intro r105794 (And.intro r105792 r105793))) r105795) (And.intro r105800 (And.intro (And.intro r105796 r105797) (And.intro r105798 r105799)))))
end N15.Zonal.PlainTree3
