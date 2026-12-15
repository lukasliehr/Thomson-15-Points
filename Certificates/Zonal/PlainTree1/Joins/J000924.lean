module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001006
import Certificates.Zonal.PlainTree1.Cases.B001007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join924 : Tape.asks OGrid.model1 28 (hex% "3e0a83eef83f0a83e0f83e8fbfe8f83ecf83e0f83eaf82a0f82c0f83e0a83ef383e0f83e0f8320f83e0ac3e0a82b0a03e0f8188f82a0f83f0a83e0f83e0a83e0803eff83e0603e0f83e0ac3fbf83f8fafe069fe8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ca845e18dd9161f0a0beb37505065617445a53d3e9d465d9d59beec8b2b0a1f0a0be8283a91a7d3a8cbb3ae1850f86cdf7645417d2b0a0a0800093e88f4a88000add21f") :=
  supply% (And.intro (And.intro r29949 (And.intro (And.intro (And.intro r29937 (And.intro r29936 (And.intro (And.intro r29934 (And.intro (And.intro r29932 (And.intro r29931 (And.intro r29929 r29930))) r29933)) r29935))) r29938) (And.intro r29948 (And.intro (And.intro r29946 (And.intro (And.intro r29944 (And.intro (And.intro r29942 (And.intro r29941 (And.intro r29939 r29940))) r29943)) r29945)) r29947)))) (And.intro r29961 (And.intro (And.intro r29959 (And.intro (And.intro r29957 (And.intro r29956 (And.intro (And.intro (And.intro r29953 (And.intro (And.intro r29950 r29951) r29952)) r29954) r29955))) r29958)) r29960)))
end N15.Zonal.PlainTree1
