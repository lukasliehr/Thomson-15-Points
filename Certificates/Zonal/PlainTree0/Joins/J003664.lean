module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003363
import Certificates.Zonal.PlainTree0.Cases.B003366
import Certificates.Zonal.PlainTree0.Cases.B003367
import Certificates.Zonal.PlainTree0.Cases.B003368
import Certificates.Zonal.PlainTree0.Joins.J003661
import Certificates.Zonal.PlainTree0.Joins.J003663
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3664 : Tape.asks OGrid.model0 77 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "29265d6d3b2caba9265d6d254c0ca55332ae0000adc69f06ad2a6a4997580000d10afa499759057632aa49975a45552ccbb5b6aad5769d9965400015a4d3caa6000168e96d95710aaea5cc76706af22ea555493190c22ed2a605da08b117392ed24c829a91161aa63ab22aadeee326315d2caa4d3492a75432a99d2cedaae45c42a8000ba65d7ea54cabad55524cbad4932eb49aa000052ea8ed574aa674b3d4bb91732ae0001874aaf06a8002cae34e0011ad891f2aea49975b957424dcadc6ca4d4d24c64308a829ae536926da4c818501563e1a74d44a9890e036964d488a4556826655524a8c556daab4b36f67a9771a5b55d09372b69d5b7b3d4aa4575aaeb4b20001d24d3e321845c64d4e9ae53512a315d89874936321845c64c8299c97512ab9454e9b49518ae000127488d9554b2a623bc6876d55bd9ea5524aa45749a6b55da764000f8baa32154e966553000461cbaf4b32ed52ccbb52aaad573a5da59976b4ea800029934fc69800052baa7215dd4a800081d2ab000b76c76e9265d6a4997580000d52aba4997580000d10b3000135c8bf9570006e8c1ae001cdf5adf655") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114910 (And.intro (And.intro (And.intro r114816 r114817) (And.intro (And.intro r114818 r114819) (And.intro r114820 r114821))) join3661)) (And.intro r114911 (And.intro r114912 r114913))) (And.intro r114990 (And.intro join3663 (And.intro (And.intro r114988 r114989) (And.intro r114987 (And.intro (And.intro (And.intro r114981 (And.intro r114980 (And.intro r114979 (And.intro r114978 (And.intro r114976 r114977))))) (And.intro r114985 (And.intro (And.intro r114982 r114983) r114984))) r114986)))))) r114991)
end N15.Zonal.PlainTree0
