module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002139
import Certificates.Zonal.PlainTree4.Cases.B002140
import Certificates.Zonal.PlainTree4.Cases.B002141
import Certificates.Zonal.PlainTree4.Cases.B002144
import Certificates.Zonal.PlainTree4.Joins.J001128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1129 : Tape.asks OGrid.model4 32 (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0583e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f5") (hex% "10b36e759bee58d8bba126dcac4b3cb180001c086fb0b341b542ae1d9859b73942ae542e8db0736e3746db5c58bbb96163c975aaa156c2cd06d00014221bf1a6e259c3b20004ef451c2cdb9dcb85d6cdc4d527d0b36e75855b5c5a28549f5c4d75b2a15400041f2cb0001ff84fe126dcab5c5896796342cdb9ca15400014d06f849b72b12c800029d14784f80007a49afa77c62f905343d5d27d0936e5424db94c16400014f2c7527c82a9d6cdc4dc27b4ef8c6142cdb9c82a9d6ae1d910dd41b7450c3d5318584fa9e10000b0935fa4f8000dbd227") :=
  supply% (And.intro (And.intro r33752 (And.intro (And.intro r33739 (And.intro r33738 (And.intro r33737 (And.intro (And.intro (And.intro (And.intro r33733 (And.intro (And.intro (And.intro r33728 (And.intro r33729 r33730)) r33731) r33732)) r33734) r33735) r33736)))) (And.intro r33751 (And.intro r33750 (And.intro (And.intro (And.intro (And.intro r33746 (And.intro r33745 (And.intro (And.intro (And.intro r33740 r33741) r33742) (And.intro r33743 r33744)))) r33747) r33748) r33749))))) (And.intro r33816 (And.intro (And.intro r33814 (And.intro r33813 (And.intro r33812 join1128))) r33815)))
end N15.Zonal.PlainTree4
