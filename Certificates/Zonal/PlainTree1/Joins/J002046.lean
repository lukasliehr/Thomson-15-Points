module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003426
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2046 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83edac7e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eff83e0fb7e0fb3e0abeb0f83effafe0603e0fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0faa40f83f0f83e0f83f6") (hex% "4fa751962ab0f8656120beb375b17705eeb49a88305070a0ed26d47d4a7b0eef03ee54d3e9d46705eeb499f4ea3282fb5a4800039c2878776a20f03ea53da8fa0a0f2a6da4d0f740008f886f") :=
  supply% (And.intro (And.intro (And.intro r62708 (And.intro r62707 (And.intro (And.intro r62705 (And.intro r62704 (And.intro r62703 (And.intro (And.intro (And.intro (And.intro (And.intro r62695 (And.intro r62693 r62694)) r62696) (And.intro (And.intro (And.intro r62697 r62698) r62699) r62700)) r62701) r62702)))) r62706))) r62709) (And.intro r62728 (And.intro r62727 (And.intro (And.intro r62725 (And.intro r62724 (And.intro r62723 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62716 (And.intro r62715 (And.intro r62714 (And.intro (And.intro (And.intro r62710 r62711) r62712) r62713)))) r62717) r62718) r62719) r62720) r62721) r62722)))) r62726))))
end N15.Zonal.PlainTree1
