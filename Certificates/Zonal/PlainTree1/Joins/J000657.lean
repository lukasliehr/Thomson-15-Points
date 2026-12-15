module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000623
import Certificates.Zonal.PlainTree1.Joins.J000656
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join657 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8ca1b6766dc955d22cfa7519766ce91792c800048b96f8d54436e0c19f4ea33c956cdb3a459f4ea32e914000155cb7c6ab83044368000c582874a7a7d3a8cdb36748b66db5db4fa7519b66d3e9d465d9b5b36000072e91ecdb6bb200014f050f1aa886dc1833e9d46505d7255d76d66dad9b60c1c6aa21b67d3a8cdb36b36ce927060e35510da0001d60a180012eb96f4a780015a2847") :=
  supply% (And.intro (And.intro r21818 join656) (And.intro r21844 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21819 r21820) r21821) (And.intro (And.intro r21825 (And.intro (And.intro r21822 r21823) r21824)) r21826)) r21827) r21828) r21829) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21832 (And.intro r21830 r21831)) r21833) r21834) (And.intro (And.intro (And.intro r21838 (And.intro r21837 (And.intro r21835 r21836))) r21839) r21840)) r21841) r21842) r21843))))
end N15.Zonal.PlainTree1
