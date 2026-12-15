module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003766
import Certificates.Zonal.PlainTree1.Cases.B003767
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2330 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ed403e0f83e0f83e0f83e0fefe0f8280a03e0f80e0f82a0f83f0a83e0f83e0a83e0a83edf83e069fe0f83e078356f83f0fafe0fbbe0fa6a0f83e0f83e0f8200f83e0fb8e0ac3e0fabe0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fc3e0f83f0f83e0f83f6") (hex% "4ba4919657ca1070a0b155c8d366fa422cba4919e18566fb234b1559749233c30995d4841a2dac556cdf6469000109850c00080eb4b10ddb176a20cb62") :=
  supply% (And.intro r71731 (And.intro (And.intro (And.intro r71728 (And.intro (And.intro (And.intro (And.intro r71711 (And.intro (And.intro (And.intro (And.intro r71707 (And.intro r71706 (And.intro r71704 r71705))) r71708) r71709) r71710)) r71712) (And.intro (And.intro (And.intro r71716 (And.intro r71715 (And.intro r71713 r71714))) r71717) r71718)) (And.intro (And.intro r71726 (And.intro (And.intro (And.intro (And.intro (And.intro r71721 (And.intro r71719 r71720)) r71722) r71723) r71724) r71725)) r71727))) r71729) r71730))
end N15.Zonal.PlainTree1
