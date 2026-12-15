module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003204
import Certificates.Zonal.PlainTree3.Cases.B003205
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3677 : Tape.asks OGrid.model3 47 (hex% "3e0a8100fa7e0a03e0f83e9fabe0f83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "6286da9b0d38f8691b63a6527d8b1b6b71f0e3a6527c000123a1fe269c585b7a78d562c6dad64d38e89d9f293ec58db5aecfb85f3269d485caeb1d361e9527d8b1b6b593480002a92870fb40007910c3a46bd0f76f4e269b0d38b08000e4c99b") :=
  supply% (And.intro (And.intro r118452 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118437 r118438) r118439) (And.intro r118436 (And.intro (And.intro r118434 (And.intro r118433 (And.intro r118432 (And.intro (And.intro r118427 (And.intro r118428 (And.intro r118429 r118430))) r118431)))) r118435))) r118440) (And.intro r118446 (And.intro r118445 (And.intro r118444 (And.intro (And.intro r118441 r118442) r118443))))) r118447) r118448) r118449) r118450) r118451)) (And.intro r118468 (And.intro (And.intro r118466 (And.intro (And.intro (And.intro r118457 (And.intro r118456 (And.intro (And.intro r118453 r118454) r118455))) (And.intro r118464 (And.intro r118463 (And.intro r118462 (And.intro (And.intro (And.intro r118458 r118459) r118460) r118461))))) r118465)) r118467)))
end N15.Zonal.PlainTree3
