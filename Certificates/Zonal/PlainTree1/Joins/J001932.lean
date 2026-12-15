module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1932 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a81c0a03e0f83e8f82a0f83eff83e0f83e0a83e0a83eef83e0583e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cdba5299957c0000aae59c91e9083d47b236d9beb74a53369568a359beea3d91a4000333a47417d6e94a6648f751ec8da82facdf3a460000ebad2f1775441") :=
  supply% (And.intro (And.intro r58982 (And.intro (And.intro r58963 (And.intro r58962 (And.intro r58961 (And.intro (And.intro r58959 (And.intro r58958 (And.intro r58956 r58957))) r58960)))) (And.intro r58981 (And.intro (And.intro (And.intro r58969 (And.intro r58968 (And.intro r58967 (And.intro (And.intro r58964 r58965) r58966)))) r58970) (And.intro r58980 (And.intro (And.intro r58978 (And.intro (And.intro r58976 (And.intro (And.intro r58973 (And.intro r58971 r58972)) (And.intro r58974 r58975))) r58977)) r58979)))))) r58983)
end N15.Zonal.PlainTree1
