module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001414
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join765 : Tape.asks OGrid.model4 18 (hex% "3e0a03e0fa7e0a83e0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbeef83eaf82a0f83e0a83e0f83e0f83e0a03e0f83eafc7e0f83eefd680f83e0f83e0f83ebfabf5f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "10736e33136849b72a472f442eb6526eb49932a6957cc4ea59b0000a1e46fd2db69353be839b71b91d000029e34f44fa126dcaeb65d10a4db693262752cda55d74b6da4d0736e3313a966d2aeb69374b20000cbc8de9df20a6e34d44f8000b45abf") :=
  supply% (And.intro (And.intro r22728 (And.intro r22727 (And.intro r22726 (And.intro r22725 (And.intro (And.intro r22713 (And.intro r22712 (And.intro r22711 (And.intro r22710 (And.intro r22707 (And.intro r22708 r22709)))))) (And.intro r22724 (And.intro r22723 (And.intro r22722 (And.intro r22721 (And.intro r22720 (And.intro r22719 (And.intro r22718 (And.intro r22714 (And.intro r22715 (And.intro r22716 r22717))))))))))))))) (And.intro r22749 (And.intro (And.intro r22746 (And.intro r22747 r22748)) (And.intro r22745 (And.intro r22744 (And.intro r22743 (And.intro (And.intro r22739 (And.intro r22738 (And.intro r22737 (And.intro r22736 (And.intro r22735 (And.intro r22734 (And.intro r22729 (And.intro r22730 (And.intro (And.intro r22731 r22732) r22733))))))))) (And.intro r22742 (And.intro r22740 r22741)))))))))
end N15.Zonal.PlainTree4
