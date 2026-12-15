module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000524
import Certificates.Zonal.PlainTree1.Cases.B000525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join510 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0a82b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea3286ca56559bad48482e9d22dcb6753d8305422e1d5766d050a94f086d908b248add294cba45b96d615751f20bac1836e94a66e5b5855d47d830505d0000668286ea7a48f284510db2114000a65043") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r16801 (And.intro r16800 (And.intro (And.intro r16791 (And.intro (And.intro r16789 (And.intro (And.intro r16787 (And.intro r16785 r16786)) r16788)) r16790)) (And.intro (And.intro r16798 (And.intro r16797 (And.intro (And.intro r16795 (And.intro (And.intro r16792 r16793) r16794)) r16796))) r16799)))) r16802) r16803) r16804) (And.intro r16823 (And.intro (And.intro (And.intro r16820 (And.intro r16819 (And.intro r16818 (And.intro (And.intro (And.intro (And.intro r16814 (And.intro r16813 (And.intro (And.intro r16811 (And.intro r16810 (And.intro r16809 (And.intro r16808 (And.intro r16807 (And.intro r16805 r16806)))))) r16812))) r16815) r16816) r16817)))) r16821) r16822)))
end N15.Zonal.PlainTree1
