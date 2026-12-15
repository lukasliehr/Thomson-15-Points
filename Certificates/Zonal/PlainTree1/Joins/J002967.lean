module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004115
import Certificates.Zonal.PlainTree1.Cases.B004116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2967 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf9feda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f81e0a03e0f8188f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299e18ca509d9d69c5508391a505f4145e88d6e94a65d9d764150836e94a6786329427674a1040002bf447c8d3051505f5b32000203ad2ecdd4841") :=
  supply% (And.intro (And.intro r92542 (And.intro (And.intro r92530 (And.intro r92529 (And.intro (And.intro (And.intro (And.intro (And.intro r92520 (And.intro r92519 (And.intro r92518 (And.intro r92516 r92517)))) r92521) (And.intro (And.intro (And.intro r92524 (And.intro r92522 r92523)) r92525) r92526)) r92527) r92528))) (And.intro r92541 (And.intro (And.intro r92539 (And.intro (And.intro (And.intro (And.intro r92535 (And.intro r92534 (And.intro r92533 (And.intro r92531 r92532)))) r92536) r92537) r92538)) r92540)))) r92543)
end N15.Zonal.PlainTree1
