module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004279
import Certificates.Zonal.PlainTree1.Cases.B004280
import Certificates.Zonal.PlainTree1.Cases.B004281
import Certificates.Zonal.PlainTree1.Cases.B004282
import Certificates.Zonal.PlainTree1.Cases.B004283
import Certificates.Zonal.PlainTree1.Cases.B004284
import Certificates.Zonal.PlainTree1.Cases.B004285
import Certificates.Zonal.PlainTree1.Cases.B004286
import Certificates.Zonal.PlainTree1.Joins.J003098
import Certificates.Zonal.PlainTree1.Joins.J003100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3101 : Tape.asks OGrid.model1 62 (hex% "3e0a03e0f83eda83e0f83e0f83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f8100f83e0f83f1a83e0f83e0f83e0a83e0f83e0683e0f83e0a83f6f83f1fafe0f83e0f82a0f83e0f83e0f82a0f83e0f81e0fdbe0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83e0f83f6") (hex% "5ba5299207ccafb0a2b15190832479d9d5c969f4ea336b8ad9b5132207d3e9d466d71725e80dacaeb2a95132b66c00021344bba6d76756e800003294dcba00000c92372b0a422f0c2c28ac55541edc960003d9ad2f4e4d16dc3ba830b236ec5da88366fa0a2886ee54531b6dd294ce145e185a725420c91ea2db211481f5c964185ca8acdf646d828a21ba636d441d8b20004a7177f4469f4ea32caeb8616895507b6e800003294ddb36b5c52afb0a2b155d692ecea420e9c9b92d66f9d36e1dd828a830aa20e46da26545b44375ba5299b66cecead20eb49c69b66fb4e4dc964185051689961dda2dae9b44375441c8d200046ba23f2a2c5dd31b762cc91ee07c000d3e90fdbd5914da4dac2cf1a2a774ea8682168a5626dd6e9c95304de47d26e8c6169dd") :=
  supply% (And.intro (And.intro r96829 (And.intro r96828 (And.intro r96827 (And.intro (And.intro r96825 (And.intro r96824 (And.intro r96823 (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83eda83e0f83e0fbfe0f83ecf83e0f83e0f83e0f82c0f83e0b03e0403e0f83e0f83e0f83e0fdbe0f8280a03e0f8100f83e0f83f1a83e0f83e0f83e0a83e0f83e0683e0f83e0783f6f83f1fafe0fbbe0f82a0f83e0f83e0f82a0f83e0f81e0fdbe0fabe0f83eaf83e0fb7e0903e0f83e0f8280f83e0fafe0f83f0f83e0f83f6") 1 9 9 (by decide) r96692 r96693) (And.intro (And.intro r96820 (And.intro r96819 (And.intro (And.intro r96817 (And.intro r96816 (And.intro (And.intro (And.intro r96745 (And.intro r96744 (And.intro (And.intro (And.intro r96741 (And.intro r96740 join3098)) r96742) r96743))) (And.intro r96814 join3100)) r96815))) r96818))) r96821)) r96822)))) r96826)))) r96830)
end N15.Zonal.PlainTree1
