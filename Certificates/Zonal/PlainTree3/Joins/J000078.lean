module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000192
import Certificates.Zonal.PlainTree3.Cases.B000193
import Certificates.Zonal.PlainTree3.Joins.J000077
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join78 : Tape.asks OGrid.model3 32 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0fabe0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6a55462a620738d080881ce36286da975556a9adece286da9da5d6a9adec8000483157c6ba1011039c6840440e71b1436d4dca272554e9949b5aaa6545080881ce3293a00006aea9c855312a0001dda28c0009d5bdb956d22aba594b26da5dd49b8d7420220738d8a1b6a5d5548aa0000736a9c8555bd9840440e7180001332a3c50db52e49949b53a6b54cea9b1f2c8aa625442a99510000b1d14f2aeb69771aee965080881ce36d2ae35d2ad800029f527964c000a28c5380049fb4b6001629d2f8005d6dbbf4aaa4ec80063363b7ca9b1036d0d3a67255b4bba57752ae35d72988574b2a625522bad2cdbd974b2c7640007e4933") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2343 (And.intro r2342 (And.intro r2341 (And.intro r2340 (And.intro r2339 (And.intro r2338 (And.intro r2337 (And.intro r2336 (And.intro r2335 (And.intro r2334 (And.intro r2331 (And.intro r2332 r2333)))))))))))) r2344) r2345) r2346) r2347) (And.intro r2425 (And.intro (And.intro (And.intro r2419 (And.intro (And.intro join77 (And.intro r2416 r2415)) (And.intro r2417 r2418))) r2420) (And.intro (And.intro r2421 (And.intro r2422 r2423)) r2424))))
end N15.Zonal.PlainTree3
