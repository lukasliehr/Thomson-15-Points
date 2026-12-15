module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003964
import Certificates.Zonal.PlainTree3.Cases.B003965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4805 : Tape.asks OGrid.model3 38 (hex% "3e0fdbe9fafeea03e0f83ecfa3ebf83edf83e0c83eaf83e9f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e8f83eafa7e0fbbeea03f6f83e9fb7e0fa3eafae80f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fa7e0f83e0f83eef82a0f83e0fabe0f83eaf83e9f83f6") (hex% "52c322da473869b16098c5c654a10a941914d239b05572e6961916a026a47360aae5e800057918f4a0c8a719748c5000072a10e961916e939217351b6c15632ac34c21b4c62a8420001458b0c000f653bb") :=
  supply% (And.intro (And.intro (And.intro r154896 (And.intro (And.intro (And.intro r154893 (And.intro r154892 (And.intro r154891 (And.intro (And.intro (And.intro (And.intro r154886 r154887) r154888) r154889) r154890)))) r154894) r154895)) (And.intro (And.intro (And.intro r154897 (And.intro r154898 r154899)) r154900) (And.intro (And.intro (And.intro r154905 (And.intro (And.intro r154901 (And.intro r154902 r154903)) r154904)) r154906) (And.intro (And.intro r154910 (And.intro (And.intro r154907 r154908) r154909)) r154911)))) (And.intro r154919 (And.intro r154918 (And.intro (And.intro (And.intro r154915 (And.intro (And.intro r154912 r154913) r154914)) r154916) r154917))))
end N15.Zonal.PlainTree3
