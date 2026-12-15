module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000440
import Certificates.Zonal.PlainTree4.Cases.B000441
import Certificates.Zonal.PlainTree4.Cases.B000443
import Certificates.Zonal.PlainTree4.Joins.J000205
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join206 : Tape.asks OGrid.model4 21 (hex% "3e0a83ecfabeffdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ee7a3e0f83e0f83e0f83e0fdbe0a82b0a83e0f83e9982a0f83f0a83e0f83e0a83e0a03eef83e9783e0fb3eea02a0f83effafe0fb3eafaa80983e0f83e0f82a0f83e0f83eba83e0fa7e0f83ea782a0603e0f83e0f83e0f8280f83e0fabe0f83eff83ebf828f") (hex% "410db7d831b861418db85d90649f000038907f0436df3b3e831b70b5a2a055767c00011f063c83e849b72b5a2a051b3758316086dbe00003520fc0004b49430002c3050f62edae2821b6fad71418db85d906cdd31c1d68b6b8800032e0c7527dc30a0a3483d831b70acdd418db85050800014f5cf907a00021e4a1ec5d0003598bbfa36d22260bb40fa0c6dc2b5c50436df3b3eb5c40000e20a3c10db7d050ad71000038907f0736e3418db8583160a2c10db7c00006a41f800078eba72506cdd0000d6c5dfb177a36d03ea444c1740011672c7") :=
  supply% (And.intro (And.intro (And.intro r5938 (And.intro r5937 (And.intro (And.intro (And.intro (And.intro r5923 (And.intro (And.intro (And.intro (And.intro r5914 r5915) (And.intro (And.intro (And.intro r5916 r5917) r5918) r5919)) (And.intro r5920 r5921)) r5922)) (And.intro (And.intro r5927 (And.intro r5926 (And.intro r5924 r5925))) (And.intro (And.intro r5931 (And.intro r5930 (And.intro r5928 r5929))) (And.intro r5932 (And.intro r5933 r5934))))) r5935) r5936))) r5939) (And.intro r5992 (And.intro (And.intro r5990 (And.intro join205 r5989)) r5991)))
end N15.Zonal.PlainTree4
