module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000985
import Certificates.Zonal.PlainTree3.Cases.B000986
import Certificates.Zonal.PlainTree3.Joins.J001149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1150 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "14c0c8c6d2cc20220738da766decda590000a6eabe49552ae840440e71a1039c6a48000018c89cc5500005b755f6f6549972a6b4b34abb4ec800101e467490c89505952aea506453c6ca4eca0b293556f6695518a5000109c8be961916cb22a16d488905368a6b5454e994996926da45d68a453513a7554632595549a6215d4b0c8b549969266554eaaa89b10aa0000eac4af8d752aea58645b2c8ae5350b6a445a2990535aa2215d22aa9d33aa6da44a4cb49375a2934ccaaa89d5283229e974eaaa4535136d24d4a0c8a54996926da44eaa995548a6a26c42b800049c9a700023ec4af8d752ae000518629e4995283229a50645200006e4d3e926215cc987a5b51366252caab8d7528322964c348890555ca6b54542db6913aaaa74dd69b49349a2215d229949b513a65554a0c8a5499513ad24d4b0c8b689b00002a934e000261895f1ae0003ce629e49752ae0005ffc8ae94191490ae314dc8a9894800057e54f6f640042a5a5bd3b2e564004bdba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1149 r37167) (And.intro (And.intro (And.intro r37175 (And.intro (And.intro r37173 (And.intro r37168 (And.intro (And.intro r37169 (And.intro r37170 r37171)) r37172))) r37174)) r37176) (And.intro r37180 (And.intro r37179 (And.intro r37177 r37178))))) r37181) r37182) (And.intro (And.intro (And.intro r37193 (And.intro (And.intro r37191 (And.intro r37190 (And.intro (And.intro (And.intro r37183 (And.intro r37184 (And.intro r37185 r37186))) (And.intro r37188 r37187)) r37189))) r37192)) r37194) (And.intro r37204 (And.intro r37203 (And.intro (And.intro (And.intro (And.intro (And.intro r37195 r37196) r37197) r37198) r37199) (And.intro (And.intro r37200 r37201) r37202))))))
end N15.Zonal.PlainTree3
