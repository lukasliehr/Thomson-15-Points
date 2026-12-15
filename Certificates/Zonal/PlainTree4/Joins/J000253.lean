module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000550
import Certificates.Zonal.PlainTree4.Cases.B000551
import Certificates.Zonal.PlainTree4.Cases.B000554
import Certificates.Zonal.PlainTree4.Cases.B000555
import Certificates.Zonal.PlainTree4.Joins.J000252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join253 : Tape.asks OGrid.model4 49 (hex% "3e0a83e0fabe0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e9f83e0fb3e0a03f6f83e0fabe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "218849b72a4d76932d3b2c4b949d3ab2317d84f5c9132a6e345c8eae530000dd64872cf90535abea1756f66086dbe7574e48791d424db95cb17b20ed268284c16441f49aeb8aba764c5d3ab2e474a4e9c9120aab94c00042b09fe93a83191d50bad09a63080002371a384191f50bae484630b8d0c1cdb8c82a800014b923000148c4ce5a132a6b5856f640017c523f") :=
  supply% (And.intro (And.intro (And.intro r7169 (And.intro r7168 (And.intro r7167 (And.intro (And.intro (And.intro r7131 (And.intro r7132 r7133)) (And.intro (And.intro r7129 (And.intro r7128 (And.intro r7125 (And.intro r7126 r7127)))) r7130)) (And.intro (And.intro r7138 (And.intro (And.intro r7136 (And.intro r7134 r7135)) r7137)) (And.intro r7166 join252)))))) r7170) (And.intro (And.intro r7192 (And.intro r7191 (And.intro r7190 (And.intro r7189 (And.intro (And.intro r7187 (And.intro r7186 (And.intro r7185 (And.intro r7184 (And.intro r7183 (And.intro (And.intro r7179 (And.intro r7178 (And.intro r7177 (And.intro r7176 (And.intro (And.intro r7174 (And.intro r7173 (And.intro r7171 r7172))) r7175))))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0fdbe0f83ebfbbe8f83ebf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82afa83e0f83e9f82a0f83efa83e0f83e0f83e0a83e0f83e9fbfe0fb3eea03f6f83effabe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9782a0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83ebf8280") 10 13 9 (by decide) r7182 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabe0fdbe0f83ebfbbe8f83ebf83e0f83e9f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f82afa83e0f83e9f82a0f83efa83e0f83e0f83e0a83e0f83e9fbfe0fb3eea03f6f83effabe0f83ebfa680f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9782a0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83ebf8280") 2 6 12 (by decide) r7180 r7181)))))))) r7188))))) r7193))
end N15.Zonal.PlainTree4
