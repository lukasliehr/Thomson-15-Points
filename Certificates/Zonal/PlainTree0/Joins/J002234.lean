module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002134
import Certificates.Zonal.PlainTree0.Cases.B002135
import Certificates.Zonal.PlainTree0.Joins.J002231
import Certificates.Zonal.PlainTree0.Joins.J002233
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2234 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83eefdbe0f83e0fabe0f83e0f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fafe0f83e0f8280f83e0f83e0f83f6f83e0f8100a83e0f83e0a03e0fabe0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c9212b4490d5b2484adc90ae32d03ec35c0001578dfc1a2a7452c8b19349a66283a48ae176de5849b95a4d75c26d24400011ee51d82a65550eaa9516490959955000028eb46e4aa89b202a415442998eaf0ae892126e56b942c5071934b26a5452699955392ab05482b90155c6100019d0d5fad170ae214d44d80009d5227915462ab2484ac000066495da5900088f6f6fa975aaae565924256c64a64b64308ae4aae516de5628360aa4d36922964d8c9a95132aa405482ab2484ad4a899556926628a82aad2cd136000105d69e45710a6315d6aaa2486add69885320aa315d6ab90155136b4b322a8000505227e15c000abededc92ae55dd4a80018df1a7") :=
  supply% (And.intro (And.intro r70359 (And.intro r70358 (And.intro r70357 (And.intro (And.intro r70354 (And.intro (And.intro r70325 (And.intro (And.intro r70323 (And.intro r70322 (And.intro r70321 (And.intro r70320 (And.intro r70319 (And.intro r70318 (And.intro r70317 (And.intro r70315 r70316)))))))) r70324)) join2231)) (And.intro r70355 r70356))))) (And.intro r70424 (And.intro r70423 (And.intro r70422 (And.intro (And.intro (And.intro (And.intro r70417 r70418) (And.intro r70416 join2233)) r70419) (And.intro r70420 r70421))))))
end N15.Zonal.PlainTree0
