module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000447
import Certificates.Zonal.PlainTree1.Cases.B000448
import Certificates.Zonal.PlainTree1.Joins.J000412
import Certificates.Zonal.PlainTree1.Joins.J000413
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join414 : Tape.asks OGrid.model1 41 (hex% "3e0a82cef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0583e0fb3f0ac2a0f83eefb7e0683e0f82a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8ce0bdd13ce9167d3a8ce89e9f4ea33a278000153a470000f5050e1eed84910db4a8b15f4fa7519b0aa82eb05ee1d9748da27a0a0e2bea54421b61ee8000c0ec87a8f9d4f4fa7519c17ba27ac24ba459f4ea33a27a7d3a8ce89e000054e91c0003d414387bb4a89d4f086dc57d3e9d46705ee89e748b05061eed2a2753d8af84368000a2ec87a8f80010cf447a882c566420cfa7519d38b66ea0a0c922753d877705e886d987dd11a1eea93ea54d2107b20d44162b200046b09fc8a6") :=
  supply% (And.intro r13493 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r13425 (And.intro r13424 (And.intro (And.intro r13422 (And.intro r13421 (And.intro (And.intro (And.intro (And.intro r13417 (And.intro r13416 (And.intro (And.intro r13414 (And.intro (And.intro r13411 r13412) r13413)) r13415))) r13418) r13419) r13420))) r13423))) r13426) r13427) r13428) r13429) (And.intro (And.intro (And.intro (And.intro (And.intro r13458 join412) (And.intro r13489 (And.intro r13488 join413))) r13490) r13491) r13492)))
end N15.Zonal.PlainTree1
