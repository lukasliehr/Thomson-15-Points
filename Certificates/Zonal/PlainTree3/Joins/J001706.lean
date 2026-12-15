module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001523
import Certificates.Zonal.PlainTree3.Cases.B001524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1706 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0fb3e0fabe9faaa0f83e0f83e0f8280f83e0f8100f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f6") (hex% "14b0c8b71d37596622db7a6d5161a6318b7299932cb22d3ab080881ce361a69644000111051c20220738d8eab0d320a10000a7b48f49568a6e4554899c9541aa") :=
  supply% (And.intro r54942 (And.intro r54941 (And.intro r54940 (And.intro r54939 (And.intro r54938 (And.intro r54937 (And.intro (And.intro (And.intro r54918 (And.intro r54917 (And.intro r54915 r54916))) r54919) (And.intro (And.intro r54923 (And.intro r54922 (And.intro r54921 r54920))) (And.intro (And.intro r54935 (And.intro (And.intro r54933 (And.intro (And.intro r54931 (And.intro r54930 (And.intro (And.intro r54928 (And.intro r54924 (And.intro r54925 (And.intro r54926 r54927)))) r54929))) r54932)) r54934)) r54936)))))))))
end N15.Zonal.PlainTree3
