module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003387
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2023 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fc3e8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f83e0d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a532c526d996b4d63b3d907236f51e5083210786320beb375051648f3a469f4ea336ccbb20f046417ca1078634841828b66ea7d3a8ca841c8dbc31a420cac2b3750514000423a47c6a32478000b57447") :=
  supply% (And.intro (And.intro r62018 (And.intro (And.intro (And.intro (And.intro r62004 (And.intro r62003 (And.intro (And.intro r62001 (And.intro (And.intro (And.intro r61997 r61998) r61999) r62000)) r62002))) r62005) (And.intro r62016 (And.intro (And.intro (And.intro r62013 (And.intro (And.intro r62011 (And.intro r62010 (And.intro (And.intro r62008 (And.intro r62006 r62007)) r62009))) r62012)) r62014) r62015))) r62017)) (And.intro r62035 (And.intro r62034 (And.intro (And.intro r62032 (And.intro r62031 (And.intro r62030 (And.intro (And.intro (And.intro r62027 (And.intro (And.intro (And.intro (And.intro (And.intro r62022 (And.intro (And.intro r62019 r62020) r62021)) r62023) r62024) r62025) r62026)) r62028) r62029)))) r62033))))
end N15.Zonal.PlainTree1
