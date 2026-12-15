module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005238
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3367 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecf83e0f83e0f83e0f82a0f83efa83ee303e0f83e0f83e0f83e0d5be0b02a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fb3e0d5ab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "27d3a8cc845ebb3c0fa5616d2ac69b82f6a1ecfa751987bba717236903e908a82fae5acfa7519000037d76f69560bde07d50f6561634d00023f851e7d3a8cec5dc17b91b690d103e95853e9d46656160bd000073851ea1eed2aebbb8d34000884143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102881 (And.intro (And.intro (And.intro (And.intro r102870 (And.intro r102868 r102869)) r102871) (And.intro r102879 (And.intro r102878 (And.intro r102877 (And.intro (And.intro (And.intro (And.intro r102872 r102873) r102874) r102875) r102876))))) r102880)) r102882) r102883) (And.intro (And.intro (And.intro r102899 (And.intro (And.intro r102897 (And.intro (And.intro r102895 (And.intro (And.intro r102884 r102885) (And.intro (And.intro r102893 (And.intro (And.intro r102891 (And.intro (And.intro (And.intro (And.intro r102886 r102887) r102888) r102889) r102890)) r102892)) r102894))) r102896)) r102898)) r102900) (And.intro (And.intro (And.intro (And.intro r102907 (And.intro r102906 (And.intro r102905 (And.intro (And.intro (And.intro r102901 r102902) r102903) r102904)))) r102908) r102909) r102910)))
end N15.Zonal.PlainTree1
