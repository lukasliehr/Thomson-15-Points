module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003167
import Certificates.Zonal.PlainTree3.Cases.B003168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3634 : Tape.asks OGrid.model3 36 (hex% "3e0a81c9fa7e0783e0f83eafa7e0f83eaf83e0c83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac340f83f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0fbd00a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eff83f6") (hex% "c58db5ba719d4b7645c60db63a24a4617645d38cea58868e46d000109484f0f6f0be957d4b0a49f543dc58db5bc2f8000154c6f87da21b71436d4ea3ec58db5b484881d616dd124e91641eea3a000109d91e961543d21a32afb8d548c2e17d87b61f6cc6d10daea58000c4506f") :=
  supply% (And.intro (And.intro r117094 (And.intro (And.intro (And.intro (And.intro (And.intro r117089 (And.intro r117088 (And.intro r117087 (And.intro r117086 (And.intro (And.intro (And.intro r117083 (And.intro (And.intro r117079 (And.intro (And.intro (And.intro r117076 (And.intro (And.intro r117074 (And.intro r117073 (And.intro r117071 r117072))) r117075)) r117077) r117078)) (And.intro r117082 (And.intro r117080 r117081)))) r117084) r117085))))) r117090) r117091) r117092) r117093)) (And.intro (And.intro (And.intro (And.intro r117097 (And.intro r117095 r117096)) (And.intro (And.intro r117116 (And.intro r117115 (And.intro r117114 (And.intro r117113 (And.intro (And.intro (And.intro (And.intro (And.intro r117104 (And.intro r117103 (And.intro (And.intro r117098 (And.intro r117099 (And.intro r117100 r117101))) r117102))) r117105) r117106) (And.intro (And.intro r117110 (And.intro r117109 (And.intro r117107 r117108))) r117111)) r117112))))) r117117)) r117118) r117119))
end N15.Zonal.PlainTree3
