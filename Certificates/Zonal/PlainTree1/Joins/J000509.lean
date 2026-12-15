module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000523
import Certificates.Zonal.PlainTree1.Joins.J000507
import Certificates.Zonal.PlainTree1.Joins.J000508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join509 : Tape.asks OGrid.model1 34 (hex% "3e0ac3eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d466cdd529eb66ce9170eca8459f4ea334a7a7d3a8c886dc3b2a1175db59baa53c0001d5d238000c5b96eea7b05ec14292453e9d465422cfa7519c3b36cda48f28450000aee91e7d3a8ca0bab66d2b2acdd491e508b87667d3a8cdb36b3758765422800057748e0004060a1ba9ec17a21b694f00020a908f3e9d46656569c541756cdacdd3b369f4ea3366e905d5b36766daec8000335cb79f4ea32ecdb5d959bab66d3e9d46505d4aca4364ecdacdd6bb2b66c000212e5b800101748eea79422d29ec3b382f67d3a8ce46d417572d6d9b4fa7519c8db2b290d94fa7519417591b40001cdcb3b3756cd800062ba47508aea7b05ed29ec3b20006360a1c84510db248800229f447") :=
  supply% (And.intro (And.intro r16732 (And.intro (And.intro join507 r16730) r16731)) (And.intro join508 (And.intro r16783 (And.intro r16782 (And.intro (And.intro r16780 (And.intro (And.intro (And.intro r16768 (And.intro r16767 (And.intro r16766 (And.intro (And.intro (And.intro (And.intro r16761 r16762) r16763) r16764) r16765)))) (And.intro r16771 (And.intro r16769 r16770))) (And.intro (And.intro (And.intro (And.intro r16776 (And.intro r16775 (And.intro r16774 (And.intro r16772 r16773)))) r16777) r16778) r16779))) r16781)))))
end N15.Zonal.PlainTree1
