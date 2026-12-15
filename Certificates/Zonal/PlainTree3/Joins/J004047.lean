module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003447
import Certificates.Zonal.PlainTree3.Joins.J004045
import Certificates.Zonal.PlainTree3.Joins.J004046
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4047 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fafe0fd7e0f83e0f83ebf83e9f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0a83f6f83e0f83e0f83eafaa80f83e0f83e0f83e0f83e0f8120f83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "14a0c8a79155283229a506453a4aa941914d3aad2558e9a911000057da46cab80005b18cfb54d2c9a0d7722aa58645acaba9d5528322996554eab69132aeb54c00019a911f22a835da4a80007949a3a5064536a990534b26d25506bb9155283229a5064536aa8000155223a7552c9b9150000989346cab8000a168a7955c000f09d2dd303231e4552c9995520a6a7552aba0d95283229a0854b0c8b40000d98cf64c38e99c9332aab54c828a981918e3a6b544633505139260000cdb47e593722a83554eaa55700019c93474a0c8a50534aae835d2caa941914cb2a414d2aca0d5000057933f6a9800071d223a9a34a0c8a694191480001ba446829a59541aaa606462e49a59352832299654e4980001cd223b54d06ab69120a6656400038e4d1d3aae4552aaaa688001ced14ee967495000570eb47696795352aa") :=
  supply% (And.intro r130318 (And.intro r130317 (And.intro (And.intro (And.intro r130264 (And.intro join4045 r130263)) (And.intro (And.intro r130312 (And.intro (And.intro r130281 (And.intro (And.intro r130272 (And.intro r130271 (And.intro r130270 (And.intro (And.intro r130267 (And.intro r130265 r130266)) (And.intro r130268 r130269))))) (And.intro r130280 (And.intro r130279 (And.intro r130278 (And.intro r130277 (And.intro r130276 (And.intro r130275 (And.intro r130273 r130274))))))))) join4046)) (And.intro r130313 (And.intro r130314 r130315)))) r130316)))
end N15.Zonal.PlainTree3
