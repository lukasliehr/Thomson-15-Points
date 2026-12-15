module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000729
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join352 : Tape.asks OGrid.model4 45 (hex% "3e0a03e0fafe0fdbe0f83ebf83e8f83eaf83e0f83e0f83e0f83f6f83e0a83e0703e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83f1fa7e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fabe0f83ebf82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "438c91b49d7242c793729b697438c91b921693e871923000019a47772ab69700009493774a9a1c648da4f9896c38c91b49f000028936fb4b90537242871923693ea25d26db6977242625a0001ce91bc38c91b921000028a54f72a8000d475b7") :=
  supply% (And.intro (And.intro r10135 (And.intro (And.intro r10132 (And.intro r10133 r10134)) (And.intro (And.intro (And.intro r10120 (And.intro r10119 (And.intro r10118 (And.intro r10114 (And.intro r10115 (And.intro r10116 r10117)))))) r10121) (And.intro r10131 (And.intro r10130 (And.intro r10129 (And.intro (And.intro r10126 (And.intro r10127 r10128)) (And.intro (And.intro r10124 (And.intro r10122 r10123)) r10125)))))))) (And.intro r10151 (And.intro (And.intro r10143 (And.intro r10142 (And.intro (And.intro r10136 r10137) (And.intro r10138 (And.intro r10139 (And.intro r10140 r10141)))))) (And.intro r10150 (And.intro r10149 (And.intro (And.intro r10147 (And.intro r10146 (And.intro r10144 r10145))) r10148))))))
end N15.Zonal.PlainTree4
