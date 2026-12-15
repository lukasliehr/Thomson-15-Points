module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003335
import Certificates.Zonal.PlainTree1.Cases.B003336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1960 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83ed803e0f83e9fc3e0f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8290a03e0f83e9f82a0f83efa83e0f83e0a03e0783eff83e0603e0fb3e0a82a0f83effafe0603e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33487a563703e748ac1367d3a8cd21eb3756cca5636a46e07ce915828800093ec86813705ee2ed828b4a8b8d343ddd0a221b681f61dd") :=
  supply% (And.intro (And.intro r59941 (And.intro (And.intro (And.intro (And.intro r59937 (And.intro r59936 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59922 (And.intro r59921 (And.intro r59920 (And.intro r59919 (And.intro r59918 (And.intro r59917 (And.intro r59915 r59916))))))) r59923) r59924) (And.intro (And.intro (And.intro r59929 (And.intro r59928 (And.intro r59927 (And.intro r59925 r59926)))) r59930) r59931)) r59932) r59933) r59934) r59935))) r59938) r59939) r59940)) r59942)
end N15.Zonal.PlainTree1
