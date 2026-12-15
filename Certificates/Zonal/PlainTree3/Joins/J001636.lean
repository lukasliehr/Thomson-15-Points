module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001442
import Certificates.Zonal.PlainTree3.Cases.B001443
import Certificates.Zonal.PlainTree3.Joins.J001635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1636 : Tape.asks OGrid.model3 61 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "420220738dc6ca457420220738dc6ca457000044414e62ab5acc20220738d080881ce3000026964fad674950000909357080881ce3692a414c0001129d3e2c6dadd3b3a4ab1636d6e92a0000554e9d052c8aac60db62c9a76915aa2a44d2c8a9e0dcaae35dca9b1436d4eddd96456a8b6915226e35572ab95353c5000144828f1436d4a0a2a78bca9b4ec800057d14f078695318aac75dc8aa1011039c6e54da298c55000053935722ab4956286da9dbcb6a8a5916d22a7834a9b9155226e54dc6b8c556306db1b54c62aa95371ddd3b200019b451e3aab9558a1b6a7132daa2da454a9a9e0f22aa44dca9b8d768a63155b796e5563aa96440003f1051c1e1915d080881ce369d9840440e718000134b27915c0002424d5e92a0006deea8f1836d8f2a675a3c69a9535caab545c8aa0f2c9aac75d42e8c5568a6c58db5bc8aa9535aa2e54dc6aae5550ba31558ebb45349aa000180829f1836d8d2a6e54dc69b1d750bab9556a88c5568a693558b1b6b791572a6e34d489b1d75caa935462bb1236d2dcaa000055a29e85d41e1000202829c000ec3aa7d25522a8001f053a70014c9ad6c00598b1df725ce966895420220738cc77a9d5692a840440e71a4d4b1d9d6b344ab497392e915d4ea9d2ca0a6000178ea9c0009ac927") :=
  supply% (And.intro (And.intro (And.intro r52664 (And.intro (And.intro r52662 (And.intro r52661 (And.intro r52660 (And.intro r52659 (And.intro r52658 (And.intro (And.intro (And.intro (And.intro r52653 r52654) r52655) r52656) r52657)))))) r52663)) (And.intro r52669 (And.intro r52668 (And.intro r52665 (And.intro r52666 r52667))))) (And.intro r52846 (And.intro (And.intro r52844 (And.intro join1635 (And.intro (And.intro r52827 (And.intro r52824 (And.intro r52825 r52826))) (And.intro (And.intro r52833 (And.intro (And.intro (And.intro r52828 r52829) (And.intro r52830 r52831)) r52832)) (And.intro (And.intro r52842 (And.intro (And.intro r52834 (And.intro r52835 (And.intro r52836 r52837))) (And.intro r52838 (And.intro r52839 (And.intro r52840 r52841))))) r52843))))) r52845)))
end N15.Zonal.PlainTree3
