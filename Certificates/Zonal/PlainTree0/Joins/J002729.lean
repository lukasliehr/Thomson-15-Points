module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002532
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2729 : Tape.asks OGrid.model0 30 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0b83e0fdbe0f82b0a83e0f83e9b82a0f83eba83e0f83e0c03e0a03eaf83ea203e0fafe0d56b0f83eafabe0497eafaa80f8280f83e0f82a0f83e0f8188a83e0ba7e0983e9c2ea0383e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8280") (hex% "18e4252d8d38e4252833c0000a3acbe39094bacb000028d12f8e4252767da2540001bf2c7c721296c69806dcb0a0cf639094b961419e00006fd65f1c84a5cb0bacb000037d12eecf80008f52c3") :=
  supply% (And.intro (And.intro r86154 (And.intro (And.intro r86140 (And.intro r86141 (And.intro r86142 r86143))) (And.intro (And.intro r86150 (And.intro r86151 (And.intro r86152 r86153))) (And.intro r86149 (And.intro r86148 (And.intro r86147 (And.intro (And.intro r86144 r86145) r86146))))))) (And.intro (And.intro (And.intro r86155 (And.intro r86156 r86157)) r86158) (And.intro (And.intro r86165 (And.intro r86166 r86167)) (And.intro (And.intro r86162 (And.intro r86163 r86164)) (And.intro (And.intro r86159 r86160) r86161)))))
end N15.Zonal.PlainTree0
