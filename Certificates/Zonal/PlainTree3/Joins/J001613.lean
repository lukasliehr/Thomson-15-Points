module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001435
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1613 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0fabe0a82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8289a83e0fb3e0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "6306db1e975b48ae5571aac60db6369678d5000039b54f8a1b6a74ecdaa6000073a29cc5549a6e45542ea95563aaa44dca9b4956306db1875542eae555226e9756a8b95371a6d14d4aaa1011039c600004c62ae4d3722ac755a4a80009ca0a7") :=
  supply% (And.intro (And.intro r52076 (And.intro r52075 (And.intro r52074 (And.intro r52073 (And.intro (And.intro r52071 r52072) (And.intro r52070 (And.intro r52069 (And.intro r52068 (And.intro r52067 (And.intro r52066 (And.intro r52065 (And.intro r52064 (And.intro r52063 (And.intro r52062 (And.intro r52061 (And.intro r52059 r52060)))))))))))))))) (And.intro r52099 (And.intro r52098 (And.intro r52097 (And.intro r52096 (And.intro r52095 (And.intro r52094 (And.intro r52093 (And.intro r52092 (And.intro r52091 (And.intro (And.intro r52087 (And.intro (And.intro r52088 r52089) r52090)) (And.intro (And.intro r52083 (And.intro (And.intro r52084 r52085) r52086)) (And.intro r52082 (And.intro r52081 (And.intro r52080 (And.intro r52079 (And.intro r52077 r52078)))))))))))))))))
end N15.Zonal.PlainTree3
