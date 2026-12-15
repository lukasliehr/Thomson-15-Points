module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001013
import Certificates.Zonal.PlainTree3.Cases.B001014
import Certificates.Zonal.PlainTree3.Cases.B001015
import Certificates.Zonal.PlainTree3.Joins.J001219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1220 : Tape.asks OGrid.model3 31 (hex% "3e0a03e9fafeffd7e0f83e9fabeaf83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a822af83eaf83e0fbbeefdaa0f83e0fb7e092bebfabf6f83e0f83e0f83f5f83e0f83e9a83e0fabe0f83e0f82a0fabe0f83e0f83edf82a0f83e0f83e0f83e9f83e9f82a0") (hex% "c60db63b7a5d5ef24dc58db5b8b1b6b58175441000073230f1636d680001ba587d1b76f4babde48a0003dfae1e2c6dad988351071636d680001ba5878b1b6b40000dc8c3c7d305b58a2e945dbd38b1b6b7a36d283229c44d4b0a941914b02ec58000019b6be45f6226c58db5b88980001552c3000195d1bc00094f5c3a506453a5071636d6d28322990dba4f645f302ab855889b160000066dafa8820002da4dfe2c6dadc44d4a000003191580005ca5860005e60b7e2c6dad60558b1b6b40000dd2c3d28b8b1b6b694000006322bc58db5b4a000003191580004d91878b1b6b696000006322fc58db5bc10a0b6f46d00009126ff1636d6d2800000c645600013646180012ed2878b1b6b7036e941c50db5200006e461d2800000c64560002b29618002e66286000e1badf800575e487b7a400391babf00109e62fe941914b02aa506452c0a80001575bfe483b7a58a298c1d28a00031715fd283229757b8afb928d283229a58645a00006f4a1b141dbd2eb0715f724500014fd70c0008ae0bfb545069a1d35283229835463258a6800048da47a28a921912bac58755b49b926800057b94e8299932b2a6a506453c915932daa6758aca8ae52c1a6da4c00024e911d28322962934898c64b265da4b72980003acb23") :=
  supply% (And.intro (And.intro r39346 (And.intro (And.intro (And.intro (And.intro r39342 (And.intro (And.intro r39339 r39340) r39341)) r39343) r39344) r39345)) (And.intro (And.intro r39356 (And.intro r39355 (And.intro (And.intro r39353 (And.intro (And.intro r39347 (And.intro (And.intro (And.intro r39348 r39349) r39350) r39351)) r39352)) r39354))) (And.intro r39495 (And.intro (And.intro r39493 (And.intro (And.intro (And.intro r39361 (And.intro r39360 (And.intro (And.intro r39357 r39358) r39359))) r39362) (And.intro r39492 (And.intro (And.intro (And.intro (And.intro r39363 (And.intro r39364 r39365)) r39366) r39367) (And.intro r39491 join1219))))) r39494))))
end N15.Zonal.PlainTree3
