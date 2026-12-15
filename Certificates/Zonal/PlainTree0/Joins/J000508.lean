module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000570
import Certificates.Zonal.PlainTree0.Joins.J000507
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join508 : Tape.asks OGrid.model0 36 (hex% "3e0a83eafafeaa83e0f83e0fa4e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd8e0f83e9fabe0f83eaa02a0f8100f83e0fabeafaff5f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f8280") (hex% "14c86116c30a069655521b7b21322a4144ea8ae533126db55b0ba990c22a936a57361874eab22aa64308b6185034c86d645400015ed61b2aab85482898935ca67545b0aae32edaa0002d5a47e0d36de1e555b4ba990c22ec2e414cea8b413322a624d069b85d32aaa64308a8299955322a624dc2e800033691fb0c3b6aae5372aada5da754000c468ab") :=
  supply% (And.intro (And.intro (And.intro r16084 (And.intro r16083 (And.intro r16082 (And.intro r16081 (And.intro (And.intro (And.intro r16068 (And.intro r16067 (And.intro r16066 (And.intro r16065 (And.intro r16064 (And.intro r16062 r16063)))))) (And.intro r16079 (And.intro r16078 (And.intro r16077 (And.intro r16076 (And.intro r16075 (And.intro r16074 (And.intro r16073 (And.intro r16072 (And.intro r16071 (And.intro r16069 r16070))))))))))) r16080))))) r16085) (And.intro r16125 (And.intro r16124 (And.intro (And.intro r16122 join507) r16123))))
end N15.Zonal.PlainTree0
