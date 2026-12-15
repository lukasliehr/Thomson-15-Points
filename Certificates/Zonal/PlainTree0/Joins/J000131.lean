module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000176
import Certificates.Zonal.PlainTree0.Cases.B000177
import Certificates.Zonal.PlainTree0.Cases.B000178
import Certificates.Zonal.PlainTree0.Cases.B000180
import Certificates.Zonal.PlainTree0.Joins.J000130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join131 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120f83e0f83e0f83e0a83e0f83eaf83e0f83e0a0280f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "c9212b48a69354ea9b4eab22aa155924256b04dcaa991550aad3aa000192593e8aa63b3b6ab2484ac0000675aff4aea27ca4d9d2cda59c9212b2936a15d696689f000055eb57d4ab2484ad42aa89f3a59525d696724849b95ba5b6b596253b699d2ad13a755542b94990000a184af69640007075ab8921ab5a59000051d4ac000dc7227") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4172 r4173) r4174) (And.intro (And.intro (And.intro (And.intro r4160 (And.intro r4159 (And.intro r4158 (And.intro r4157 (And.intro (And.intro r4155 (And.intro (And.intro (And.intro r4150 (And.intro r4151 r4152)) r4153) r4154)) r4156))))) r4161) r4162) (And.intro (And.intro r4170 (And.intro (And.intro r4168 (And.intro r4167 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafabe0a83e0f83e0403e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83eaf83e0fbfeaa0280f83e0f83e0f83ebf8280f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83eaf83ecf8280") 9 14 11 (by decide) r4165 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafabeba83e0f83e0403e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83eaf83e0fbfeaa0280f83e0f83e0f83ebf8280f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83eaf83ecf8280") 6 13 23 (by decide) r4163 r4164)) r4166))) r4169)) r4171))) (And.intro r4206 join130))
end N15.Zonal.PlainTree0
