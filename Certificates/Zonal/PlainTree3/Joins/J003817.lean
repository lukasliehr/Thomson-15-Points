module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003286
import Certificates.Zonal.PlainTree3.Cases.B003287
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3817 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fafeea03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83eaf82a0f8120a83e0f83e0f83e0fd7e0f83eafa7e0fb7eea03f6f83e0fb7e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "6306db1d24d8784c6eb2aac50db5200006e9d1d82ee3558a1b6a6c17392a000073a29f6936286da9c58db5a00006e4d1e92ac50db53a4a80001568a7da45c6a9c956286da9d255a29a591392a0000af4e9c000b2f5a7") :=
  supply% (And.intro (And.intro (And.intro r122924 (And.intro r122923 (And.intro r122922 (And.intro r122921 (And.intro r122919 r122920))))) (And.intro r122935 (And.intro r122934 (And.intro r122933 (And.intro (And.intro r122930 (And.intro r122931 r122932)) (And.intro r122929 (And.intro (And.intro r122925 r122926) (And.intro r122927 r122928)))))))) (And.intro r122950 (And.intro (And.intro r122939 (And.intro r122938 (And.intro r122936 r122937))) (And.intro r122949 (And.intro r122948 (And.intro (And.intro r122940 r122941) (And.intro r122947 (And.intro (And.intro (And.intro r122944 (And.intro r122942 r122943)) r122945) r122946))))))))
end N15.Zonal.PlainTree3
