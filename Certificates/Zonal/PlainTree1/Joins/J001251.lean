module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001756
import Certificates.Zonal.PlainTree1.Cases.B001757
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1251 : Tape.asks OGrid.model1 31 (hex% "3e0782adf83e0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83efa33e0f83e0f83e0f83e0ac3e0b02b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5bfbf83f0fafe07a3e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "11e9ca660a2c83dd4757125d9d60bd958572e9420eb599f4ea3391b7426bb3a9083ca7b05ebad55083ad665614fa7519e34da135d9d4841e53d82f5420eb599584eb4400058dcbb828ba8f8000d3543f") :=
  supply% (And.intro (And.intro r39787 (And.intro (And.intro (And.intro (And.intro r39772 (And.intro (And.intro (And.intro (And.intro r39768 (And.intro (And.intro r39766 (And.intro (And.intro r39764 (And.intro r39762 r39763)) r39765)) r39767)) r39769) r39770) r39771)) r39773) (And.intro r39785 (And.intro (And.intro (And.intro (And.intro (And.intro r39780 (And.intro (And.intro r39778 (And.intro (And.intro (And.intro r39774 r39775) r39776) r39777)) r39779)) r39781) r39782) r39783) r39784))) r39786)) (And.intro (And.intro (And.intro r39797 (And.intro r39796 (And.intro (And.intro r39794 (And.intro (And.intro r39792 (And.intro (And.intro (And.intro r39788 r39789) r39790) r39791)) r39793)) r39795))) r39798) r39799))
end N15.Zonal.PlainTree1
