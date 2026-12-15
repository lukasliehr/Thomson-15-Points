module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001002
import Certificates.Zonal.PlainTree0.Cases.B001003
import Certificates.Zonal.PlainTree0.Cases.B001007
import Certificates.Zonal.PlainTree0.Joins.J000977
import Certificates.Zonal.PlainTree0.Joins.J000978
import Certificates.Zonal.PlainTree0.Joins.J000979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join980 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095b2484ac000065d55e155c9212b6490959d2cda59c2aa000119d55800085b55f4932484ad85572484ad8554000144b27c9212b5a59000051ad7f2484ac0000660d990ae000225975e92649095b2484ad06a80001410af74b20001db2ebda5900016d6abc0010fdbdba49924256c2ab924390d4ba973226e96d869b1d52936b7b324ba1eec8dd2155cab9d2cedddd15462a800084c257c2ab924256215d85540001bdaab00034bad7ed2c800202cbaf4932484ad6964c556490959d2cb2aeb4b3cab8c5764909580000cc933000147a2af0aa80010fcbaf4932eb00001a21576aaa92649095b0d33a59e96592425600003324cf2484ad42aba97293674b2c89a1eef2ae00010462af2484ac62ab2484ac000066499800067d14f696485561550003cf975f24a49975b6d510adc2aa00011e12bda5900010d6aac001626b5f0008f32c9c0036952a7") :=
  supply% (And.intro (And.intro (And.intro join977 (And.intro r31071 (And.intro (And.intro r31069 r31070) (And.intro (And.intro (And.intro (And.intro (And.intro r31061 r31062) (And.intro r31060 (And.intro r31059 (And.intro (And.intro r31057 (And.intro (And.intro r31054 r31055) r31056)) r31058)))) (And.intro r31066 (And.intro (And.intro r31063 r31064) r31065))) r31067) r31068)))) (And.intro join978 r31100)) (And.intro join979 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31129 r31130) r31131) r31132) r31133) (And.intro r31134 r31135)) (And.intro (And.intro (And.intro r31136 r31137) (And.intro r31138 r31139)) r31140))))
end N15.Zonal.PlainTree0
