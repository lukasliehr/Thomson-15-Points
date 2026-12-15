module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001253
import Certificates.Zonal.PlainTree3.Cases.B001254
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1453 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a8120f83eaf83e0fabe0fdaa0f83e0f83e0aabe9faaa0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31636d6ed22d1456a8a5915caa75aa629b8d520a2e97ce4ba85d722ae54dad6691362c6dadb54c629a59171a6e455d2eb1636d6daa29645a298c5571a6e4540001d5051f2a6b954e4ba91350ba9565ad64000bcbaa7") :=
  supply% (And.intro (And.intro (And.intro r46883 (And.intro r46882 (And.intro r46881 (And.intro r46880 (And.intro r46879 (And.intro r46878 (And.intro (And.intro r46869 (And.intro r46868 (And.intro r46867 (And.intro r46866 (And.intro r46862 (And.intro r46863 (And.intro r46864 r46865))))))) (And.intro r46877 (And.intro r46876 (And.intro r46875 (And.intro r46874 (And.intro r46873 (And.intro r46872 (And.intro r46870 r46871)))))))))))))) r46884) (And.intro r46902 (And.intro (And.intro r46900 (And.intro r46899 (And.intro r46898 (And.intro r46897 (And.intro r46896 (And.intro r46895 (And.intro r46894 (And.intro r46893 (And.intro (And.intro r46891 (And.intro r46890 (And.intro r46889 (And.intro r46888 (And.intro r46887 (And.intro r46885 r46886)))))) r46892))))))))) r46901)))
end N15.Zonal.PlainTree3
