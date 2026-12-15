module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003404
import Certificates.Zonal.PlainTree1.Cases.B003405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2034 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fc3e8f83ecfbfe0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4676933a45527d4a7a7d3a8cd29eec8366ea7d3a8cd21eec820000e5d23a84100016d82fe7d3a8cc9d59f4ea33b49a56349d5b37400015dd23e0bda53c0003160a3c845") :=
  supply% (And.intro (And.intro (And.intro r62345 (And.intro (And.intro (And.intro r62340 (And.intro (And.intro r62338 (And.intro r62337 (And.intro r62335 r62336))) r62339)) (And.intro (And.intro r62341 r62342) r62343)) r62344)) (And.intro (And.intro (And.intro (And.intro (And.intro r62348 (And.intro r62346 r62347)) r62349) (And.intro r62354 (And.intro (And.intro r62352 (And.intro r62350 r62351)) r62353))) r62355) (And.intro r62361 (And.intro r62360 (And.intro (And.intro r62358 (And.intro r62356 r62357)) r62359))))) r62362)
end N15.Zonal.PlainTree1
