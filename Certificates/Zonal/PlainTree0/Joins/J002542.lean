module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002420
import Certificates.Zonal.PlainTree0.Cases.B002421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2542 : Tape.asks OGrid.model0 43 (hex% "3e0a0100fafe0fdbe0f83ebfafe9f83eaf83e0b03eaf83e0f83f7f83e0f83e9403e8a03e0f83e0b83e9fdb00fabf6a03e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9fa3e0f83e0a02a0f83eafa7e0fa7eafaa80f83e0f8280f8280f83e0f8120a83e0f83e0a03ebbaaa0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf83f5") (hex% "8721a96895b3850e4352e58cc456e5168950000aa21bd8176325321845c64a64308a00009d88bb02ec64a64308a00009f44b886d0001bf4aee9d3392aa2d344cb1b2edaa873190c22e321845eb2dcb0a034800048622f8c861179636321845e3720000a988bc3e980da00026344bb92aa74cc0b8436d2b9b94544ab6d5516900039d0d4c000ff3a97") :=
  supply% (And.intro (And.intro (And.intro (And.intro r80126 (And.intro r80125 (And.intro r80124 (And.intro (And.intro (And.intro r80121 (And.intro r80120 (And.intro r80119 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r80104 r80105) r80106) (And.intro r80107 (And.intro r80108 r80109))) r80110) r80111) (And.intro (And.intro (And.intro r80112 (And.intro r80113 (And.intro r80114 r80115))) r80116) (And.intro r80117 r80118)))))) r80122) r80123)))) r80127) r80128) (And.intro r80153 (And.intro (And.intro r80151 (And.intro (And.intro r80149 (And.intro r80148 (And.intro (And.intro (And.intro (And.intro r80129 r80130) (And.intro r80135 (And.intro (And.intro r80131 r80132) (And.intro r80133 r80134)))) r80136) (And.intro r80147 (And.intro (And.intro (And.intro r80141 (And.intro (And.intro r80137 (And.intro r80138 r80139)) r80140)) r80142) (And.intro r80146 (And.intro (And.intro r80143 r80144) r80145))))))) r80150)) r80152)))
end N15.Zonal.PlainTree0
