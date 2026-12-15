module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001118
import Certificates.Zonal.PlainTree3.Cases.B001119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1325 : Tape.asks OGrid.model3 21 (hex% "3e0a0125fafe0fd7e0f83e9fabeaf83ebf83e0c03e8f8300f83e0f83e0a83eafa7e0f83e0f83e0c2be0ac3e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0ac2b0f83e9fb3e0723e9fa6a0f83e0f83e0fa680f83e0f81c9a83e0fabe0f83e9c82c0fabe0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82b0") (hex% "31636d6f63dd6b3a2f7a36d44183bb85b71636d6d2be9175a2e649cf63dc18bd1b6a20e16d83c20002c4c5fe2c6dad9273ad67432e1e9e8dba2e6a20c1ddc2da62f800058c843") :=
  supply% (And.intro (And.intro r42937 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42926 r42927) r42928) r42929) r42930) r42931) r42932) r42933) r42934) r42935) r42936)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42941 (And.intro r42938 (And.intro r42939 r42940))) r42942) r42943) r42944) r42945) r42946) r42947) r42948) r42949) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42950 r42951) r42952) r42953) r42954) r42955) r42956) r42957) r42958)))
end N15.Zonal.PlainTree3
