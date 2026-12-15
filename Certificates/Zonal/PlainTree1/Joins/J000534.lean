module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join534 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8ce1d9b66d830694f4fa7519a53d83040001c98e3508aea7a7d3a8cdb36508b4a79d4f61d59f4ea32ea7a94f2845000090638f0608000e3748f3e9d4667d3a8c80001bb9676cdb060cfa7519c1820000a8c71e1d9508b4a7a7d3a8ce1d5508b4a7b060800057748eea78000c1c143") :=
  supply% (And.intro (And.intro r17694 (And.intro (And.intro (And.intro r17680 (And.intro (And.intro (And.intro r17676 r17677) r17678) r17679)) r17681) (And.intro r17693 (And.intro (And.intro (And.intro (And.intro (And.intro r17682 r17683) r17684) (And.intro (And.intro r17689 (And.intro (And.intro r17685 r17686) (And.intro r17687 r17688))) r17690)) r17691) r17692)))) (And.intro (And.intro (And.intro (And.intro (And.intro r17698 (And.intro r17697 (And.intro r17695 r17696))) r17699) (And.intro (And.intro r17705 (And.intro r17704 (And.intro (And.intro r17702 (And.intro r17700 r17701)) r17703))) r17706)) r17707) (And.intro r17719 (And.intro (And.intro (And.intro (And.intro r17710 (And.intro r17708 r17709)) r17711) (And.intro r17717 (And.intro (And.intro r17715 (And.intro (And.intro r17712 r17713) r17714)) r17716))) r17718))))
end N15.Zonal.PlainTree1
