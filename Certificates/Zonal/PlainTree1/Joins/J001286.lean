module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001794
import Certificates.Zonal.PlainTree1.Cases.B001795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1286 : Tape.asks OGrid.model1 38 (hex% "3e0783edf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83efb3be0f83e0f83e0f8260a83e0f82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0a03f1f83e0fbfe0fb3f0fdbf6f83effb3e0723e9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "4fa7519b8a36915d22f5d5c1834529422d06d90830f66a20f1a698db228a95161d982833e9d467aecc8419f4ea336917a193a45a0dbd766420800075a886a1168a552a287b3228b0eaf1a6828331b4000ade2c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r40792 (And.intro (And.intro r40790 (And.intro (And.intro r40788 (And.intro r40787 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40777 (And.intro (And.intro r40774 r40775) r40776)) r40778) r40779) r40780) r40781) (And.intro (And.intro (And.intro r40782 r40783) r40784) r40785)) r40786))) r40789)) r40791)) r40793) r40794) (And.intro (And.intro (And.intro r40811 (And.intro r40810 (And.intro (And.intro r40808 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40802 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40795 r40796) r40797) r40798) r40799) r40800) r40801)) r40803) r40804) r40805) r40806) r40807)) r40809))) r40812) r40813))
end N15.Zonal.PlainTree1
