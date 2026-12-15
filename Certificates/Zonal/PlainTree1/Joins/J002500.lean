module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2500 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f81e0a03e0f8188f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cb2beea3d6e94a6744b32bad38b6ccba8f70c60000ebad2fb20bb3a50833e9d4678613b3ab740000194a6d95f5ba529965753e8000033a8ddb32e18cece800044eb4bec82a104000a3ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r77343 (And.intro r77342 (And.intro r77341 (And.intro r77337 (And.intro r77340 (And.intro r77338 r77339)))))) (And.intro r77349 (And.intro r77344 (And.intro r77348 (And.intro r77347 (And.intro r77345 r77346)))))) r77350) r77351) (And.intro (And.intro r77365 (And.intro (And.intro (And.intro r77359 (And.intro r77358 (And.intro r77357 (And.intro (And.intro r77355 (And.intro r77354 (And.intro r77352 r77353))) r77356)))) (And.intro r77363 (And.intro r77362 (And.intro r77360 r77361)))) r77364)) r77366))
end N15.Zonal.PlainTree1
