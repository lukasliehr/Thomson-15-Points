module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001643
import Certificates.Zonal.PlainTree3.Cases.B001644
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1836 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea6a3e0fafe0ac3f6f83eafb3e0203eafa680c83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c02a0fa7e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82b0") (hex% "2961916c942907bd10a45d52c322da57cc4e6961916ea3ee1dba196a20b139a57c0001d7a21c83dc28522e800080cc6fe07d4b0c8b40000df643a58645b8e8a41ef44291754b0c8b589cd2c322da57cc4e40001cf4439175a19781f483d00018b31be961916f03e000055d90c000c962c3") :=
  supply% (And.intro (And.intro (And.intro r59268 (And.intro r59266 r59267)) (And.intro (And.intro (And.intro r59278 (And.intro (And.intro r59276 (And.intro (And.intro (And.intro r59271 (And.intro r59269 r59270)) r59272) (And.intro (And.intro r59273 r59274) r59275))) r59277)) r59279) (And.intro r59285 (And.intro r59280 (And.intro (And.intro r59281 (And.intro r59282 r59283)) r59284))))) (And.intro (And.intro r59286 r59287) (And.intro r59309 (And.intro (And.intro r59302 (And.intro r59301 (And.intro (And.intro (And.intro r59295 (And.intro (And.intro (And.intro (And.intro (And.intro r59288 (And.intro r59289 r59290)) r59291) r59292) r59293) r59294)) (And.intro (And.intro r59298 (And.intro r59296 r59297)) r59299)) r59300))) (And.intro r59308 (And.intro r59303 (And.intro (And.intro r59304 (And.intro r59305 r59306)) r59307)))))))
end N15.Zonal.PlainTree3
