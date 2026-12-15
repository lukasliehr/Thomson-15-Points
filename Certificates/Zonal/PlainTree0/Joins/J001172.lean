module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001190
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1172 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120a83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1924256315cc8ab45310a6c9212b68a631540000de593b1d9955d6aaa495722ae5559242569655cabb915492e6455a28400039f5a7ea5cc0a9957649095b6974b25e455caab2484ad2c9b91572aa00008dd69fa976490959815000028d146cab800096f1a7") :=
  supply% (And.intro (And.intro r37082 (And.intro (And.intro r37069 (And.intro r37067 r37068)) (And.intro r37081 (And.intro (And.intro r37070 (And.intro r37071 (And.intro r37072 (And.intro r37073 r37074)))) (And.intro r37080 (And.intro r37079 (And.intro (And.intro r37077 (And.intro r37075 r37076)) r37078))))))) (And.intro r37109 (And.intro r37108 (And.intro r37107 (And.intro (And.intro (And.intro r37089 (And.intro r37088 (And.intro r37083 (And.intro r37084 (And.intro r37085 (And.intro r37086 r37087)))))) r37090) (And.intro r37106 (And.intro r37105 (And.intro r37104 (And.intro r37103 (And.intro r37102 (And.intro (And.intro (And.intro r37094 (And.intro r37091 (And.intro r37092 r37093))) (And.intro r37100 (And.intro r37095 (And.intro r37096 (And.intro r37097 (And.intro r37098 r37099)))))) r37101)))))))))))
end N15.Zonal.PlainTree0
