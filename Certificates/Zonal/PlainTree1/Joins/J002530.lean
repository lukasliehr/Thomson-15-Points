module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2530 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fc3e0f83f0f83e0fc3fb") (hex% "9f4ea336ccb86169c5d6936b8941ee142a53d2afa4e76a469f4ea33a716d996b49957d4a7b0f0e14176752734000513a47a2db05165b159be") :=
  supply% (And.intro r78349 (And.intro r78348 (And.intro (And.intro (And.intro (And.intro (And.intro r78331 (And.intro (And.intro (And.intro r78328 (And.intro r78327 (And.intro (And.intro r78325 (And.intro (And.intro r78322 r78323) r78324)) r78326))) r78329) r78330)) r78332) (And.intro r78345 (And.intro r78344 (And.intro r78343 (And.intro r78342 (And.intro r78341 (And.intro (And.intro r78339 (And.intro (And.intro (And.intro r78336 (And.intro r78335 (And.intro r78333 r78334))) r78337) r78338)) r78340))))))) r78346) r78347)))
end N15.Zonal.PlainTree1
