module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000150
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join150 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83ec783e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83ed781e0f83edfbfe0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83edf83e0f82a0") (hex% "5ba5299a7b2e91add294cd3d500005572de48f613d9144210add294cd3d5b74a5334f54000155cb7923d0afa451613db74a533a8ca4915cb6a7b30afa451613d000108210c000b060c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4928 (And.intro r4927 (And.intro (And.intro r4925 (And.intro r4924 (And.intro r4923 (And.intro r4921 r4922)))) r4926))) r4929) (And.intro (And.intro r4938 (And.intro r4937 (And.intro r4936 (And.intro (And.intro (And.intro r4930 r4931) r4932) (And.intro (And.intro r4933 r4934) r4935))))) r4939)) (And.intro r4950 (And.intro r4949 (And.intro (And.intro r4947 (And.intro (And.intro (And.intro r4940 r4941) r4942) (And.intro r4946 (And.intro (And.intro r4943 r4944) r4945)))) r4948))))
end N15.Zonal.PlainTree1
