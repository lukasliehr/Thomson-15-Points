module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002307
import Certificates.Zonal.PlainTree3.Cases.B002308
import Certificates.Zonal.PlainTree3.Joins.J002548
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2549 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f83f5f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "5283229da4cca89932d21e624da48b8597526e3554e8bad35aa6e9754a0c8a78d5312a5265488b4917526a7456a9ba5b0000a2e44727365955ca2956c82aa95572ae7255a29a49752832296544c99690f4b26ea4ca4dad5375a6c6cac49b49371aee55d728a9d368a24155c899c954ab6a55524b8000b2c9ab") :=
  supply% (And.intro (And.intro r81935 (And.intro r81934 (And.intro r81933 (And.intro r81932 (And.intro r81931 (And.intro r81930 (And.intro r81929 (And.intro r81928 (And.intro r81927 (And.intro r81926 (And.intro r81925 (And.intro r81924 (And.intro r81923 (And.intro (And.intro r81921 (And.intro r81920 (And.intro r81919 (And.intro r81918 (And.intro r81917 (And.intro r81916 (And.intro (And.intro r81912 (And.intro r81913 r81914)) r81915))))))) r81922)))))))))))))) (And.intro r81971 (And.intro r81970 (And.intro r81969 (And.intro r81968 (And.intro r81967 (And.intro r81966 (And.intro r81965 (And.intro r81964 join2548)))))))))
end N15.Zonal.PlainTree3
