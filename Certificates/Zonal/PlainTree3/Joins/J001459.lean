module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001253
import Certificates.Zonal.PlainTree3.Cases.B001254
import Certificates.Zonal.PlainTree3.Cases.B001260
import Certificates.Zonal.PlainTree3.Cases.B001261
import Certificates.Zonal.PlainTree3.Cases.B001265
import Certificates.Zonal.PlainTree3.Joins.J001453
import Certificates.Zonal.PlainTree3.Joins.J001456
import Certificates.Zonal.PlainTree3.Joins.J001458
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1459 : Tape.asks OGrid.model3 57 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0fabe0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c50db5322fb1636d680001bb7970774c5f0842c2dbd1b66216de9c584c45bacaec69757b729a9e2b269b5452c8b1436d4dbc693b38a1b6a6de34c4264d2000123acbe2c6dad64d36f1bacb000048622fb786d514b22a78a000545051e8a2da458ecb9155222834dca9b8d54ab2a554e4bb1436d4f1ae9564e4ba955000057d257ad66493530323140c2c45995363aab0cbb1950513abdb54506a949d68a6a44db495c954926c7c3c8aa9554b26d2552acb8d749d9e54c000648c55ba599154eb56d2ce2c6dadb4b36f2a4ecc939a77aea5941ec8be83bb83070b6f46dd8d3310988b7596108589a71616de964d3069a5935aa2da458a1b6a5951746dd8d2c45b1436d4d869c57dd1b7634e0c1622c0001d66218842c58db5bb1a588b000039eb2ec9a71f2c1a6dbcb2c9ad536d22000393a28ee5362c6dad10858b1b6b6de362c2b95421080002bb11764d38a1b6a70b6b26dd8d36f1b16162c6dad64d369540001c8843622c000353acbdaa2a78b2c8a4eaed22834d8a1b6a65936d22b544000123453ede500050e828f1636d6b116c57cea5ba36e1e9b0d2c9a7060b2a2eb2db1a5834cc42dbd38f960d35aa6da4c829ae5341ddd1432c9ad2c800183a44f8eab8d572a6e4552aca9553a59725d249b1436d4c9d9a555c8a800024692bd6b322a8c55000908754f8b1b6b769168a2b5452c8ae553ad5314dc6a905174be725d42eb91572a6d6b3489b1636d6daa6314d2c8b8d3722ae9758b1b6b6d514b22d14c62ab8d3722a0000ea828f9535caa725d489a85d4ab2d6b20005e5d53da59a555a4aa4556286da9a44d4aab4976b59b4aae4a80003ac92774b32764001cfd3ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r46861 (And.intro (And.intro (And.intro r46854 (And.intro r46855 (And.intro r46856 (And.intro r46857 r46858)))) r46859) r46860)) (And.intro r46906 (And.intro r46905 (And.intro r46904 (And.intro join1453 r46903))))) r46907) r46908) (And.intro (And.intro r47039 (And.intro r47038 (And.intro (And.intro (And.intro r46913 (And.intro r46912 (And.intro (And.intro r46909 r46910) r46911))) (And.intro r47036 (And.intro r47035 (And.intro (And.intro r47033 (And.intro r47032 (And.intro r47031 (And.intro r47030 (And.intro r47029 (And.intro r47028 join1456)))))) r47034)))) r47037))) (And.intro (And.intro (And.intro r47129 (And.intro join1458 r47128)) r47130) r47131)))
end N15.Zonal.PlainTree3
