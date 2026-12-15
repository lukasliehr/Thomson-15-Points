module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000255
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join263 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea3369150db5ba00000ca536c71751b6bb6e4ab6f16e5b491e913ce9167d3a8cb93aa53d3e9d466d9d6a3aa53c000121d23ebba9f4ea32eb55c9d529ed7753e9d4650db393aa53ceccb5dd000066748e00038ee5bc89e923dc954000f6613f") :=
  supply% (And.intro (And.intro (And.intro r9012 (And.intro r9011 (And.intro (And.intro (And.intro r8994 (And.intro r8993 (And.intro r8992 (And.intro r8991 (And.intro r8990 (And.intro r8988 r8989)))))) (And.intro r9000 (And.intro r8999 (And.intro r8998 (And.intro (And.intro r8995 r8996) r8997))))) (And.intro r9010 (And.intro (And.intro r9005 (And.intro r9004 (And.intro r9003 (And.intro r9001 r9002)))) (And.intro r9009 (And.intro r9008 (And.intro r9006 r9007)))))))) r9013) (And.intro (And.intro r9026 (And.intro r9025 (And.intro r9024 (And.intro (And.intro (And.intro r9021 (And.intro r9020 (And.intro (And.intro r9014 (And.intro r9018 (And.intro (And.intro r9015 r9016) r9017))) r9019))) r9022) r9023)))) r9027))
end N15.Zonal.PlainTree1
