module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001688
import Certificates.Zonal.PlainTree1.Cases.B001689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1136 : Tape.asks OGrid.model1 42 (hex% "3e0a83eef83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0a83e0f8200a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0383e0fafe0fdbf6f83f0fafe0383e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "13e9d4667d3a8c903ec69b2b080002469c7828b8787236e25da87b227a1eeea3ec17bd9068374c6e107d4a9a7d3a8ce9c6958440eb0f0bb3a828b91b712eea3ea87b227bb20c3ddc17b41ba63752a6107ca1040009c7447") :=
  supply% (And.intro (And.intro (And.intro r35995 (And.intro r35994 (And.intro r35993 (And.intro r35992 (And.intro (And.intro (And.intro (And.intro r35988 (And.intro (And.intro r35986 (And.intro (And.intro (And.intro (And.intro r35982 (And.intro (And.intro r35980 (And.intro r35979 (And.intro r35978 (And.intro r35976 r35977)))) r35981)) r35983) r35984) r35985)) r35987)) r35989) r35990) r35991))))) r35996) (And.intro r36017 (And.intro r36016 (And.intro r36015 (And.intro r36014 (And.intro (And.intro (And.intro r36011 (And.intro (And.intro r36009 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36001 (And.intro (And.intro r35999 (And.intro r35997 r35998)) r36000)) (And.intro r36002 r36003)) r36004) r36005) r36006) r36007) r36008)) r36010)) r36012) r36013))))))
end N15.Zonal.PlainTree1
