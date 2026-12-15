module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001525
import Certificates.Zonal.PlainTree3.Cases.B001526
import Certificates.Zonal.PlainTree3.Cases.B001527
import Certificates.Zonal.PlainTree3.Cases.B001528
import Certificates.Zonal.PlainTree3.Cases.B001532
import Certificates.Zonal.PlainTree3.Cases.B001533
import Certificates.Zonal.PlainTree3.Joins.J001714
import Certificates.Zonal.PlainTree3.Joins.J001717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1718 : Tape.asks OGrid.model3 55 (hex% "3e0a0120fafe0fd7e0f83eaf83e0f83eaf83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "21039c6934b2c9a96000006322f65554a0c8a6460b269c1826307634a842a88585b7acb6d22987d8afa0d36de5b5454c0c8c40000ddca7654d4b0c8b70b6c8c2d0c2ea56822f596d8d35105832c1dd987d8afa0d76d22a50645200006ee53b2a6b54c000532911f1aa938b8a1b6a71436d480001beb2f06ab69149bd654d8b0a9116de5b544000351051e286da9c74d5107a36a841752d8305934a061eb2db48ac34ec69c57d30f60d35ca6a43dc6a995349c5c58db5b8afa4deed26a445c699953000075414f6a98000f8e8a3964ce4aa5595a59c58db5b489a59171a6d14c8296e53392e956542eb1436d4e8a6b4b342da55b000057b54e00047e9d3d2c322dc2dbb1a6820dca6eb2db48a61f52c322d9083510b0b6dca6c74da197acb4c3eda4400028b15fede9654d6a9a0d371aa964d4889051392ad1454eaad2ccaae00041f269f5ac8009b263bf4a0c8a5c955a59000073c8ae95548aa924d080881ce33926c3558e9995549a5527dc6ab453722aa1752ada9555a5963bb080881ce350baa74cc776955000062925722a8000c798ab") :=
  supply% (And.intro (And.intro r55160 (And.intro (And.intro r55143 (And.intro (And.intro r55141 (And.intro r55140 (And.intro r55139 r55138))) r55142)) (And.intro (And.intro (And.intro r55157 (And.intro r55156 (And.intro r55155 (And.intro r55154 (And.intro r55153 (And.intro r55152 (And.intro r55151 (And.intro (And.intro r55149 (And.intro r55148 (And.intro r55147 (And.intro r55144 (And.intro r55145 r55146))))) r55150)))))))) r55158) r55159))) (And.intro r55313 (And.intro r55312 (And.intro r55311 (And.intro (And.intro (And.intro r55163 (And.intro r55161 r55162)) r55164) (And.intro (And.intro (And.intro (And.intro r55197 (And.intro (And.intro r55195 (And.intro r55194 (And.intro r55193 join1714))) r55196)) join1717) r55304) (And.intro r55310 (And.intro r55309 (And.intro r55308 (And.intro (And.intro r55305 r55306) r55307))))))))))
end N15.Zonal.PlainTree3
