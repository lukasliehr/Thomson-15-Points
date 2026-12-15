module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003000
import Certificates.Zonal.PlainTree0.Cases.B003001
import Certificates.Zonal.PlainTree0.Cases.B003002
import Certificates.Zonal.PlainTree0.Cases.B003005
import Certificates.Zonal.PlainTree0.Joins.J003261
import Certificates.Zonal.PlainTree0.Joins.J003262
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3263 : Tape.asks OGrid.model0 75 (hex% "3e0f8100f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f8280f82a0f83e0f82a0f83e0f8100f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "c9272166e5a50a2e6c8855752e859b96ba5f2851ea5c80aadecc2cdcb4000068855b22e736400030e913c932859b96a455752a215524b80002b3a5bb4b30b372d39b2a44b0b372d5a59000052e96c85548aa00014b269e126e560000356aaf5acf655000604e14e71c295bd900004da09e126e56b55ca1440001c18afa470ac42aad57522a84938e14b115000026dcafc69942aa0aa645509372b322a000052c48e4d35bd9849b95a4d3000029a44f22ba899752e527c62ab5acba5d925d6aa88550001e5b4b7d9540012f722f000cbd095e55570aa") :=
  supply% (And.intro r103035 (And.intro r103034 (And.intro (And.intro (And.intro join3261 r102979) (And.intro (And.intro (And.intro r102980 (And.intro r102981 r102982)) r102983) (And.intro (And.intro (And.intro r103030 r103031) r103032) (And.intro (And.intro (And.intro (And.intro (And.intro r102984 r102985) (And.intro (And.intro r102994 (And.intro r102993 (And.intro (And.intro (And.intro r102986 r102987) r102988) (And.intro (And.intro r102991 (And.intro r102989 r102990)) r102992)))) (And.intro join3262 r103026))) r103027) r103028) r103029)))) r103033)))
end N15.Zonal.PlainTree0
