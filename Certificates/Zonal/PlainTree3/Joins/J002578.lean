module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002339
import Certificates.Zonal.PlainTree3.Cases.B002340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2578 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fa7e0783e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0497ebfbe80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf81a9f83f6") (hex% "c58db5ae915422c141752d41b655f68b510dbb7a61f6ea3ea87b8b1b6b741368b9752dc2fb51f543d87db41b8436cabe000163d90fadccc6d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82951 (And.intro (And.intro r82949 (And.intro (And.intro (And.intro r82946 (And.intro r82945 (And.intro r82944 (And.intro (And.intro r82940 (And.intro r82941 r82942)) r82943)))) r82947) r82948)) r82950)) (And.intro (And.intro r82964 (And.intro (And.intro (And.intro (And.intro (And.intro r82959 (And.intro (And.intro r82957 (And.intro (And.intro (And.intro (And.intro r82952 r82953) r82954) r82955) r82956)) r82958)) r82960) r82961) r82962) r82963)) r82965)) r82966) r82967)
end N15.Zonal.PlainTree3
