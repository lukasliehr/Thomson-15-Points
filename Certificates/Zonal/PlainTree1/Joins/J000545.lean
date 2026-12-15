module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000545
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join545 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f8356") (hex% "9f4ea32a117060cfa7519508d83040001cba47b6653e9d46505d4fa7519000036e91ecdd4fa7519b0aa82e9d9d4fa7519767566e98a8a0ba0000af72ddd230000d4508e0005d20a1d29e") :=
  supply% (And.intro r18120 (And.intro (And.intro (And.intro r18104 (And.intro (And.intro r18098 (And.intro (And.intro r18096 (And.intro r18095 (And.intro r18093 r18094))) r18097)) (And.intro r18103 (And.intro r18102 (And.intro (And.intro r18099 r18100) r18101))))) (And.intro r18110 (And.intro (And.intro r18105 r18106) (And.intro r18109 (And.intro r18107 r18108))))) (And.intro r18119 (And.intro (And.intro (And.intro r18113 (And.intro r18111 r18112)) r18114) (And.intro (And.intro (And.intro r18115 r18116) r18117) r18118)))))
end N15.Zonal.PlainTree1
