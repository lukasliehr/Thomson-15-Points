module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001917
import Certificates.Zonal.PlainTree3.Cases.B001918
import Certificates.Zonal.PlainTree3.Joins.J002169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2170 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0483ebf8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a485341a2d24ce49adeced2aa75522aa55918aab964c765d2cd225840440e71a1011039c691540000d6911c20220738d080881ce348aad6b2000111d53b93200013f72af1436d4daaa754d4e99c9572aada54429b1636d6ede5eb44c49b1436d4cb26624db786c30c1a20000ccca8ed553aa6526d4e988533926da55caa8000a668a3ea45c6bb1636d6ec26964dd48a9d510a6da54e4b9d5372aa834da28b5aaf1aa0001bda49e4556286da9da55caab8d768a2c50db52a4db9556d2ae35ce4a88536286da9e35dcaa80001ce8a70001a9a49e4550001603157080881ce371ae965522ab5ac98a60000e372ad8ec80055374b72ad8003675a5b") :=
  supply% (And.intro (And.intro r69877 (And.intro (And.intro (And.intro (And.intro r69797 (And.intro (And.intro r69795 (And.intro r69794 (And.intro r69793 (And.intro r69792 r69791)))) r69796)) join2169) r69864) (And.intro (And.intro r69871 (And.intro (And.intro (And.intro r69867 (And.intro r69865 r69866)) r69868) (And.intro r69870 r69869))) (And.intro (And.intro r69874 (And.intro r69873 r69872)) (And.intro r69876 r69875))))) (And.intro (And.intro (And.intro (And.intro r69890 (And.intro r69889 (And.intro r69888 (And.intro r69887 (And.intro r69886 (And.intro r69885 (And.intro (And.intro r69883 (And.intro r69878 (And.intro r69879 (And.intro r69880 (And.intro r69881 r69882))))) r69884))))))) r69891) r69892) r69893))
end N15.Zonal.PlainTree3
