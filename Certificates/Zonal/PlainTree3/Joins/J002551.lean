module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002308
import Certificates.Zonal.PlainTree3.Cases.B002309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2551 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "420220738d7297450c20220738da28a1011039c600004cea9ee54800090d24ee4aa45510a2e365080881ce33aa57255a29795548aad24a428800047c9a7925d080881ce341a6d14dc6ca45549a6e55524b80004798ab") :=
  supply% (And.intro (And.intro r81999 (And.intro r81998 (And.intro r81997 (And.intro r81996 (And.intro r81995 (And.intro r81994 (And.intro r81993 (And.intro r81991 r81992)))))))) (And.intro r82023 (And.intro (And.intro r82008 (And.intro (And.intro r82006 (And.intro r82005 (And.intro (And.intro r82003 (And.intro (And.intro r82000 r82001) r82002)) r82004))) r82007)) (And.intro r82022 (And.intro r82021 (And.intro r82020 (And.intro r82019 (And.intro (And.intro (And.intro (And.intro r82009 r82010) (And.intro r82011 (And.intro r82012 r82013))) r82014) (And.intro (And.intro (And.intro r82015 r82016) r82017) r82018)))))))))
end N15.Zonal.PlainTree3
