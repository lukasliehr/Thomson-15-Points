module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3879 : Tape.asks OGrid.model3 66 (hex% "3e0a8100fafe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0483e0f83e0f83eaf83f6") (hex% "31636d6e92ae454c77769374baa54d489ae575c22c58db5b48ab4ecd2aaa17572bba5d293a63baeb64000515aa7840440e7198eef4ba00008862af85953a6") :=
  supply% (And.intro r124920 (And.intro r124919 (And.intro (And.intro r124915 (And.intro (And.intro r124916 r124917) r124918)) (And.intro (And.intro (And.intro (And.intro r124901 (And.intro r124900 (And.intro r124899 (And.intro r124898 (And.intro r124897 (And.intro (And.intro r124893 (And.intro r124894 r124895)) r124896)))))) r124902) r124903) (And.intro r124914 (And.intro r124913 (And.intro r124912 (And.intro r124911 (And.intro r124910 (And.intro r124909 (And.intro (And.intro r124907 (And.intro r124906 (And.intro r124904 r124905))) r124908)))))))))))
end N15.Zonal.PlainTree3
