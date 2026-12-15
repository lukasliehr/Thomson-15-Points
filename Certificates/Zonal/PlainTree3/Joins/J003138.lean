module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3138 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0a03e0f82c0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0aabe0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f8280f83e0a03e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83eaf83e0403ebfb280f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf8140f83f6") (hex% "14a0c8a70f2b02ad0caca9b1b2f226c68000019b6df6913265a265caab1a36daf2aada4d44c800024522362454e99c955ca6d2556aaa9574aaee97d8c1b6c68993126d254e49b1b0d3a6e97dcaaae5352aa955d6aa800067f5a7") :=
  supply% (And.intro (And.intro r101071 (And.intro r101070 (And.intro r101069 (And.intro r101068 (And.intro r101067 (And.intro r101066 (And.intro r101065 (And.intro (And.intro r101063 (And.intro r101062 (And.intro r101058 (And.intro r101059 (And.intro r101060 r101061))))) r101064)))))))) (And.intro r101098 (And.intro r101097 (And.intro r101096 (And.intro r101095 (And.intro r101094 (And.intro r101093 (And.intro r101092 (And.intro r101091 (And.intro r101090 (And.intro (And.intro r101076 (And.intro r101075 (And.intro r101074 (And.intro r101072 r101073)))) (And.intro r101089 (And.intro r101088 (And.intro (And.intro r101086 (And.intro r101085 (And.intro r101084 (And.intro (And.intro r101082 (And.intro (And.intro r101077 (And.intro (And.intro r101078 r101079) r101080)) r101081)) r101083)))) r101087))))))))))))))
end N15.Zonal.PlainTree3
