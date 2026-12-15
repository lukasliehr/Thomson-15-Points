module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003461
import Certificates.Zonal.PlainTree1.Cases.B003462
import Certificates.Zonal.PlainTree1.Joins.J002125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2126 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cd251b74a533a716928800039d6973e8000033a8de46d923d66eadd294cf64176754946dd294cd251000055ad2f236c91eb3753e8000033a8d8000f7b96ea0f705eec5d908b3e9d467236a84197492336ccbb20d16dc8da4129420cfa00000cea3600029f5a5bb3aa53d3e9d467236bb3a95854a7941ecba4919b66545b7b20d24d508391b67d000006751ba53cece800062eb4b0002a2e91ecdd6c5d908b82f40016ba0bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r65364 join2125) r65365) r65366) r65367) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65368 (And.intro r65379 (And.intro r65378 (And.intro (And.intro (And.intro (And.intro r65369 r65370) r65371) (And.intro (And.intro r65375 (And.intro (And.intro r65372 r65373) r65374)) r65376)) r65377)))) (And.intro r65390 (And.intro r65389 (And.intro (And.intro r65380 (And.intro (And.intro (And.intro (And.intro r65381 r65382) r65383) r65384) (And.intro (And.intro r65385 r65386) r65387))) r65388)))) r65391) r65392) r65393) r65394))
end N15.Zonal.PlainTree1
