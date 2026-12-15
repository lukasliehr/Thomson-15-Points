module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004077
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2854 : Tape.asks OGrid.model1 37 (hex% "3e0a03edfa3edac3e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a81c0a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba5299a2950f758ecbb3eb37d5117236c91eb96a21b905f5ba5299b37d51168a531d9b89b0f764915ba5299a28dd906a22b1d9923d66f80003adcb7417c21b80009eeb4b") :=
  supply% (And.intro (And.intro r88898 (And.intro r88897 (And.intro (And.intro r88887 (And.intro r88886 (And.intro (And.intro (And.intro (And.intro r88882 (And.intro r88880 r88881)) r88883) r88884) r88885))) (And.intro r88896 (And.intro (And.intro (And.intro (And.intro r88892 (And.intro (And.intro r88890 (And.intro r88888 r88889)) r88891)) r88893) r88894) r88895))))) (And.intro r88911 (And.intro r88910 (And.intro (And.intro r88908 (And.intro (And.intro (And.intro r88905 (And.intro r88904 (And.intro (And.intro (And.intro r88901 (And.intro r88899 r88900)) r88902) r88903))) r88906) r88907)) r88909))))
end N15.Zonal.PlainTree1
