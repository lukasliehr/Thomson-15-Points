module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000557
import Certificates.Zonal.PlainTree1.Cases.B000558
import Certificates.Zonal.PlainTree1.Joins.J000573
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join574 : Tape.asks OGrid.model1 40 (hex% "3e0a83eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f83e0ac3e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a83eef83e0583e0fb7e0ac2a0f83eefb7e0683e0f82a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cba4575bb87664914fa75199f4ea3200006dd23e1d975bb248b05e800098e88e21b695148418f4e533267b236e9c54174a116565689e828366e9d22e1d9ea3d82f6491086da54521067d3a8cd9bad13d3e9d46744f4fa7519d13c0000aa0a180007a748f876648f60bda54421b6420800133e88e0009cfb21b15d914551067d3a8cba45b375248b0ee886dc17b3e9d465d22e1dd10db248b05e800066e88f210661f293eec834a898aec8a2a882eb74000c4613f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r18890 (And.intro (And.intro r18888 (And.intro (And.intro r18886 (And.intro r18885 (And.intro (And.intro (And.intro (And.intro r18874 (And.intro (And.intro (And.intro (And.intro r18869 r18870) r18871) r18872) r18873)) r18875) (And.intro (And.intro (And.intro (And.intro r18880 (And.intro r18879 (And.intro (And.intro r18876 r18877) r18878))) r18881) r18882) r18883)) r18884))) r18887)) r18889)) r18891) r18892) (And.intro (And.intro r18946 (And.intro (And.intro join573 (And.intro (And.intro r18943 (And.intro (And.intro (And.intro (And.intro r18934 (And.intro (And.intro (And.intro (And.intro r18928 r18929) (And.intro r18930 r18931)) r18932) r18933)) r18935) (And.intro r18941 (And.intro (And.intro (And.intro (And.intro r18936 r18937) r18938) r18939) r18940))) r18942)) r18944)) r18945)) r18947))
end N15.Zonal.PlainTree1
