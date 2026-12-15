module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001795
import Certificates.Zonal.PlainTree1.Cases.B001796
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1288 : Tape.asks OGrid.model1 40 (hex% "3e0a83edf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83efb3be0f83e0f83e0f83e0a83e0f82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0a03f1f83e0fbfe0fb3f0fdbf6f83effb3e0723e9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "9f4ea337135d22bad19f4ea32eb35d22800039a7c6a1168a5506d90830f66a20cc6dc3b34a8a4514141c585c69a3d394cdcba759a82eaa2160c1766daeda636c841ea3d4529422f1a6a0db876694f48a282838b080009c7643") :=
  supply% (And.intro (And.intro r40874 (And.intro (And.intro r40872 (And.intro r40871 (And.intro (And.intro (And.intro r40868 (And.intro (And.intro r40866 (And.intro r40865 (And.intro (And.intro (And.intro r40862 (And.intro r40861 (And.intro (And.intro r40859 (And.intro r40858 (And.intro (And.intro r40856 (And.intro r40854 r40855)) r40857))) r40860))) r40863) r40864))) r40867)) r40869) r40870))) r40873)) (And.intro r40896 (And.intro r40895 (And.intro (And.intro r40893 (And.intro r40892 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40885 (And.intro (And.intro (And.intro (And.intro (And.intro r40875 r40876) r40877) r40878) (And.intro (And.intro (And.intro (And.intro r40879 r40880) r40881) r40882) r40883)) r40884)) r40886) r40887) r40888) r40889) r40890) r40891))) r40894))))
end N15.Zonal.PlainTree1
