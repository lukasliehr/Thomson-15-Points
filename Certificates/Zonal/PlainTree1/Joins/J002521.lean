module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003851
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2521 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc356") (hex% "9f4ea336cca1f0ed2a7674a0f505f414596c54a7a420cfa7519ec82ecea8b6a83d958482fa0a2c841a53c00028b0a1f44560ab877795149d1") :=
  supply% (And.intro (And.intro r78023 (And.intro (And.intro (And.intro (And.intro (And.intro r78007 (And.intro (And.intro (And.intro r78004 (And.intro r78003 (And.intro (And.intro (And.intro r78000 (And.intro (And.intro r77997 r77998) r77999)) r78001) r78002))) r78005) r78006)) (And.intro (And.intro r78018 (And.intro r78017 (And.intro (And.intro r78015 (And.intro (And.intro r78013 (And.intro r78012 (And.intro (And.intro r78010 (And.intro r78008 r78009)) r78011))) r78014)) r78016))) r78019)) r78020) r78021) r78022)) r78024)
end N15.Zonal.PlainTree1
