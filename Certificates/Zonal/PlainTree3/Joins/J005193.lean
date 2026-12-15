module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5193 : Tape.asks OGrid.model3 17 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03eaf83e0f83e0f83e0fdbf6f83e0fafe0fabe0fae80f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "5303231725d2ca90577226b4b32767a9552aea58645b6ab8c5352c322d9254e4a9059293a214d6aa80003af227ea552ca98acd2aeb4b200047e913f2aa") :=
  supply% (And.intro r166996 (And.intro (And.intro (And.intro r166984 (And.intro (And.intro r166982 (And.intro r166981 (And.intro (And.intro r166976 (And.intro r166975 (And.intro r166974 (And.intro r166969 (And.intro r166970 (And.intro r166971 (And.intro r166972 r166973))))))) (And.intro r166980 (And.intro r166979 (And.intro r166977 r166978)))))) r166983)) r166985) (And.intro r166995 (And.intro r166994 (And.intro (And.intro (And.intro r166991 (And.intro r166986 (And.intro r166987 (And.intro r166988 (And.intro r166989 r166990))))) r166992) r166993)))))
end N15.Zonal.PlainTree3
