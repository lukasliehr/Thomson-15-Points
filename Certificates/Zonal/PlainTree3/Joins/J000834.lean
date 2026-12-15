module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000807
import Certificates.Zonal.PlainTree3.Cases.B000811
import Certificates.Zonal.PlainTree3.Joins.J000830
import Certificates.Zonal.PlainTree3.Joins.J000833
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join834 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83ecf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0fb7e0fabeafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "a5064534a0c8a64ecd2c322d988584f64ecd283229917b4b0c8b645f3ac500007384fe941914bac5c64d2706836d2c322d00003722ff09ec9d900016d310c000b2f46fa58645b4a0c8a64ec80002a98874b0c8b6941914f0e9000055310c00035f46fc27a00042f061800304eb77b7a6961916c9d9a50645200006faddede90000f58b0d932800412a796ca9ae5341a641454a0c8a5932b2a6414d729a0d3000066a4474b0c8b6c32d3c964d37289053528322964cb72880001cd223654c000353451d283229a44c63174533265835572a80003aed23c60db63a28a4ecdca6000091a4afa5d52c322d93b372980001cf22bc75d4a0c8a69e4b265318a828b4535caaa445b48ba5d722ad255276400067daa7c58db5a62eb0614c42c58db5b4b0c8b7617103e00007262ef061000089c27f8b1b6b6941914e322d85462e662160c20000cd84fc00053f46fdbd3d2fb1636d6e2c6dad000037310fa5d18bec27dd1b5d62ede900016d8b0ee5353c9654cc9950515aa2a506452828ad513261b94c00015f691d2c322dc7c3310995320a683cbb49ad535ca6e97c00028a911e8a2834d8eba941914c9d9a4440000e7915e286da9e4552767a5d000048d25600155fad1b92ad6b34b0c8b5051722a65554f46941914b2aa64c34f57915000057eb47a29a91349c97255a49a961916d226e44da4a8000246d27e975ad64000d5cb27") :=
  supply% (And.intro (And.intro (And.intro r26842 (And.intro (And.intro r26824 (And.intro r26823 (And.intro r26822 (And.intro r26820 r26821)))) (And.intro r26841 (And.intro r26840 (And.intro (And.intro r26838 (And.intro r26837 (And.intro (And.intro r26830 (And.intro (And.intro (And.intro r26827 (And.intro r26825 r26826)) r26828) r26829)) (And.intro (And.intro r26835 (And.intro r26834 (And.intro r26833 (And.intro r26831 r26832)))) r26836)))) r26839))))) r26843) (And.intro (And.intro r27014 (And.intro (And.intro (And.intro r26848 (And.intro (And.intro r26844 (And.intro r26845 r26846)) r26847)) join830) join833)) r27015))
end N15.Zonal.PlainTree3
