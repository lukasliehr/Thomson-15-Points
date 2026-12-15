module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002035
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2356 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0403e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebfabe0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "a48644b42d8c6aa92e9155ad6505710a6a48644bd4aa92191280001bb9472ae9d6cd2432250000376a9f9535243225ea540000a9d57b92ea16c82cb5aca92e91544298000c918ab") :=
  supply% (And.intro (And.intro r75949 (And.intro r75948 (And.intro r75947 (And.intro (And.intro r75945 (And.intro r75944 (And.intro r75943 (And.intro (And.intro r75930 (And.intro r75931 r75932)) (And.intro r75942 (And.intro (And.intro r75940 r75941) (And.intro (And.intro r75938 (And.intro (And.intro r75936 r75937) (And.intro r75935 (And.intro r75933 r75934)))) r75939))))))) r75946)))) (And.intro r75958 (And.intro r75957 (And.intro (And.intro r75955 (And.intro r75954 (And.intro (And.intro r75952 (And.intro r75950 r75951)) r75953))) r75956))))
end N15.Zonal.PlainTree3
