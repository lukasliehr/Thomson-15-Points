module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000960
import Certificates.Zonal.PlainTree0.Cases.B000961
import Certificates.Zonal.PlainTree0.Joins.J000925
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join926 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0fafe9a83e0f83e0f83e0f83e0f83e0fa7e0f83e0f82c0f83e0f83e0fabe0f83e0f83e0f83e0a83e0f8280fdbe0f83ebf83f6f8140a83e0f83e0f83e0fd900f83e0fafe0f83e0a0280f8120f83e0f83eaf83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a39124356962c81970d16c2a8921ab4b16ec85b09b0d1000055b536e4ba2486aca4ca58b71bd40cb868b613392e8921ab392e0000516a6c000686923835d1243568921ab000019d23f06c9c97000076e44f26aa2486ad26ba0d70000374146e957ad310aae55509372b41ae000053b4ae126e56da5a0000a78d38003c6cba7609a8e523856215400009b2e9800057a54ec76685548aa8921ab72aa414509372b00001ae34f609a45510aaeb554732e900001ada56e6ca85552a6935cc7640009f18ab") :=
  supply% (And.intro (And.intro (And.intro r29367 (And.intro r29366 (And.intro r29365 (And.intro r29364 (And.intro (And.intro r29362 r29363) (And.intro r29361 (And.intro r29360 (And.intro r29359 (And.intro r29358 (And.intro (And.intro r29356 r29357) (And.intro r29355 (And.intro r29354 (And.intro r29352 r29353))))))))))))) r29368) (And.intro r29424 (And.intro r29423 (And.intro (And.intro (And.intro (And.intro r29369 (And.intro r29370 r29371)) r29372) (And.intro r29421 (And.intro (And.intro (And.intro (And.intro r29373 r29374) r29375) (And.intro (And.intro r29417 (And.intro r29418 r29419)) (And.intro r29416 (And.intro r29415 (And.intro r29414 (And.intro (And.intro (And.intro r29379 (And.intro r29378 (And.intro r29376 r29377))) (And.intro r29412 join925)) r29413)))))) r29420))) r29422))))
end N15.Zonal.PlainTree0
