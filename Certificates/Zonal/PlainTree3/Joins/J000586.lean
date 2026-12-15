module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join586 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f80e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fb7e0a82a0f83e0f83e0f83eafaff6f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "1080881ce34b1e9345d2eb85d722664ca635685b420738d4a0000031915d226963da29a4d17226e96ca4db19332aa64cbc2ea85b5caa00021e629dc9552aa") :=
  supply% (And.intro r19044 (And.intro r19043 (And.intro (And.intro r19032 (And.intro r19031 (And.intro r19030 (And.intro (And.intro r19028 (And.intro r19027 (And.intro r19026 (And.intro r19025 (And.intro r19024 (And.intro r19023 (And.intro r19022 (And.intro r19017 (And.intro r19018 (And.intro r19019 (And.intro r19020 r19021))))))))))) r19029)))) (And.intro r19042 (And.intro (And.intro (And.intro r19039 (And.intro r19038 (And.intro r19037 (And.intro r19036 (And.intro r19035 (And.intro r19034 r19033)))))) r19040) r19041)))))
end N15.Zonal.PlainTree3
