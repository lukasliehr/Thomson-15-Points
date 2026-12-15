module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002116
import Certificates.Zonal.PlainTree4.Cases.B002117
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1104 : Tape.asks OGrid.model4 38 (hex% "3e0a03edfabe0fdbe0f83ebfc500f83eaf83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0fd6a0f83effa7e0f83eafaa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83ebf8280683e0f83e0f83e0f83e0f83e0fa7e0f83f1f83eaf83f5") (hex% "418db84e49ac2cf2c6ebb34ee94a1086d87aba2864d9693ac4ab45a6e533ab1d3ab430b6955ac2831b708436f2c59885a2864d96255d27545a6e5369d575636b08000675237") :=
  supply% (And.intro (And.intro r33006 (And.intro (And.intro (And.intro r33003 (And.intro (And.intro r33001 (And.intro (And.intro r32999 (And.intro (And.intro r32997 (And.intro (And.intro (And.intro r32993 r32994) r32995) r32996)) r32998)) r33000)) r33002)) r33004) r33005)) (And.intro r33027 (And.intro r33026 (And.intro r33025 (And.intro (And.intro (And.intro r33022 (And.intro (And.intro (And.intro r33019 (And.intro r33018 (And.intro (And.intro (And.intro (And.intro r33014 (And.intro r33013 (And.intro (And.intro r33011 (And.intro (And.intro r33009 (And.intro r33007 r33008)) r33010)) r33012))) r33015) r33016) r33017))) r33020) r33021)) r33023) r33024)))))
end N15.Zonal.PlainTree4
