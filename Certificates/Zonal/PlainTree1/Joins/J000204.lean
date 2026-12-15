module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000209
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join204 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe8fa1e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cdba00000ca53682ead9b393a9f4ea336cd9d9b5ba00000ca53686cb5dd000089748f3e9d465c9d5ba00000ca53682ead9b4fa7519b740000194a6d0d93b36b66daed800044ba4700025372ddd6ae0bd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r6936 (And.intro r6935 (And.intro r6934 (And.intro r6933 (And.intro r6930 (And.intro r6931 r6932)))))) (And.intro r6942 (And.intro r6941 (And.intro r6937 (And.intro r6940 (And.intro r6938 r6939)))))) (And.intro (And.intro r6949 (And.intro r6948 (And.intro r6943 (And.intro r6947 (And.intro r6946 (And.intro r6944 r6945)))))) (And.intro r6955 (And.intro r6954 (And.intro r6953 (And.intro r6950 (And.intro r6951 r6952))))))) r6956) r6957)
end N15.Zonal.PlainTree1
