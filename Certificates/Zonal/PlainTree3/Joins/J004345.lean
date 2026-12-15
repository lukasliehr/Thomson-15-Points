module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003685
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4345 : Tape.asks OGrid.model3 52 (hex% "3e0fdbe9fa7eda03e0f83ebf83eaf83e0f83e0f83eaf83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e8f83eaf83e0f83e0a83f6f83e0fbbe0fa7ebfa680f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0f83e0f83e0f83edf83f6f83e0fabe0f83e9f83e9f82a0") (hex% "31436d4a969875d4ee64de884164d350fb6f4f239b545a28a5933126d84c63169115283229e174a5a64dd622a91758e984233ac164d350fb6f4cb26b545488b45131263183b08800094f223") :=
  supply% (And.intro (And.intro r139808 (And.intro (And.intro r139806 (And.intro r139805 (And.intro r139804 (And.intro r139803 (And.intro r139802 (And.intro (And.intro r139800 (And.intro (And.intro (And.intro r139797 (And.intro r139796 (And.intro r139795 (And.intro r139794 (And.intro r139793 (And.intro (And.intro r139789 (And.intro r139790 r139791)) r139792)))))) r139798) r139799)) r139801)))))) r139807)) (And.intro r139826 (And.intro (And.intro r139824 (And.intro r139823 (And.intro r139822 (And.intro r139821 (And.intro r139820 (And.intro (And.intro (And.intro r139817 (And.intro (And.intro (And.intro (And.intro (And.intro r139809 (And.intro (And.intro r139810 r139811) r139812)) r139813) r139814) r139815) r139816)) r139818) r139819)))))) r139825)))
end N15.Zonal.PlainTree3
