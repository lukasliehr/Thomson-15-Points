module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1487 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "9c70a5390e4352a15c0000a1c29f52e0000cbad6d8ecce4390d4a4955bd900006ee14f9536b59a154c7640005098af41b34aaa721c86a569675ac80003770a742b98ecc92a9c8721a93a599164c764000233853d6b324aa8550000a1315f4aa8000b4722b") :=
  supply% (And.intro (And.intro r46873 (And.intro (And.intro r46864 (And.intro r46863 (And.intro (And.intro (And.intro (And.intro r46859 (And.intro (And.intro r46856 r46857) r46858)) r46860) r46861) r46862))) (And.intro r46872 (And.intro (And.intro r46870 (And.intro (And.intro (And.intro (And.intro r46865 r46866) r46867) r46868) r46869)) r46871)))) (And.intro r46892 (And.intro (And.intro (And.intro (And.intro r46881 (And.intro (And.intro r46879 (And.intro (And.intro (And.intro r46874 (And.intro r46875 r46876)) r46877) r46878)) r46880)) r46882) (And.intro (And.intro (And.intro r46887 (And.intro (And.intro r46885 (And.intro r46883 r46884)) r46886)) (And.intro r46888 r46889)) r46890)) r46891)))
end N15.Zonal.PlainTree0
