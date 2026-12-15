module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3881 : Tape.asks OGrid.model3 65 (hex% "3e0a8100fafe0a03e0f83e0f83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebfa7f6f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0fb3e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83eaf83f6") (hex% "c50db52eb674936286da95275d2e9d6c800048b54f8eab4ecb1dda44d8a1b6a69536926c50db530eba85b293a82abd2d8000335aa7e5558eab4ecbad5a44cc7740008fd3a7") :=
  supply% (And.intro (And.intro (And.intro r124978 (And.intro (And.intro (And.intro r124975 (And.intro r124974 (And.intro (And.intro r124969 (And.intro (And.intro r124967 (And.intro r124963 (And.intro r124964 (And.intro r124965 r124966)))) r124968)) (And.intro r124973 (And.intro r124972 (And.intro r124970 r124971)))))) r124976) r124977)) r124979) (And.intro r124992 (And.intro (And.intro (And.intro r124989 (And.intro (And.intro (And.intro r124983 (And.intro r124982 (And.intro r124980 r124981))) r124984) (And.intro r124988 (And.intro (And.intro r124985 r124986) r124987)))) r124990) r124991)))
end N15.Zonal.PlainTree3
