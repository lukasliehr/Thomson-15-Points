module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000254
import Certificates.Zonal.PlainTree1.Cases.B000255
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join262 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a5333e8000033a8ddb36d46d66da48f5cb6748baedb92ac8a29f4ea3381b67d3a8c80001b748ee4eadd000006529b436da8ea7d3a8ca1b6b740000194a6f51b00006bb96f247ad9b489ee4b3aee8000d3613f") :=
  supply% (And.intro (And.intro r8950 (And.intro (And.intro r8948 (And.intro r8947 (And.intro r8946 (And.intro (And.intro r8936 (And.intro r8932 (And.intro r8935 (And.intro r8933 r8934)))) (And.intro r8945 (And.intro r8944 (And.intro r8937 (And.intro r8943 (And.intro (And.intro r8938 r8939) (And.intro (And.intro r8940 r8941) r8942)))))))))) r8949)) (And.intro r8962 (And.intro (And.intro r8960 (And.intro (And.intro r8958 (And.intro r8957 (And.intro r8956 (And.intro r8955 (And.intro r8954 (And.intro r8951 (And.intro r8952 r8953))))))) r8959)) r8961)))
end N15.Zonal.PlainTree1
