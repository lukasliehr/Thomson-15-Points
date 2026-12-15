module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000763
import Certificates.Zonal.PlainTree4.Cases.B000764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join378 : Tape.asks OGrid.model4 60 (hex% "3e0fd7e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83f1f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "10e3246925dc686d2ca936e9658557a953a5987192374b2e3434a9a4976155ea54e96549b5a590001412d1e1c648dc696e6ec8a6a165d2d90534b42ea54caba953438c91a85948a6758d4a9ba93000064724f8555d2cda59526d24d8000c26b5b") :=
  supply% (And.intro (And.intro r10975 (And.intro r10974 (And.intro (And.intro (And.intro (And.intro (And.intro r10958 (And.intro r10957 (And.intro r10956 (And.intro r10955 (And.intro r10952 (And.intro r10953 r10954)))))) (And.intro r10970 (And.intro r10969 (And.intro r10968 (And.intro r10967 (And.intro r10966 (And.intro r10965 (And.intro r10964 (And.intro r10963 (And.intro (And.intro (And.intro r10959 r10960) r10961) r10962)))))))))) r10971) r10972) r10973))) (And.intro (And.intro (And.intro r10985 (And.intro (And.intro r10983 (And.intro (And.intro r10981 (And.intro r10980 (And.intro (And.intro r10978 (And.intro r10976 r10977)) r10979))) r10982)) r10984)) r10986) (And.intro (And.intro r10995 (And.intro (And.intro r10993 (And.intro r10992 (And.intro (And.intro (And.intro r10987 (And.intro r10988 r10989)) r10990) r10991))) r10994)) r10996)))
end N15.Zonal.PlainTree4
