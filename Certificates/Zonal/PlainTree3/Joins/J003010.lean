module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002601
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3010 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "5243225a48644b72a8000156d27c34d4899d554b26d1554a0c8a79135226da4b2c9b0d53aaaa165a2a800049c9a7655c82aadecc8a672b242aa9573a59") :=
  supply% (And.intro (And.intro r96865 (And.intro r96864 (And.intro (And.intro r96862 (And.intro (And.intro r96860 (And.intro r96859 (And.intro (And.intro r96848 (And.intro r96847 (And.intro r96846 (And.intro r96845 (And.intro r96844 (And.intro (And.intro r96839 (And.intro r96840 (And.intro r96841 r96842))) r96843)))))) (And.intro r96858 (And.intro r96857 (And.intro r96856 (And.intro r96855 (And.intro r96854 (And.intro (And.intro r96851 (And.intro r96849 r96850)) (And.intro r96852 r96853)))))))))) r96861)) r96863))) r96866)
end N15.Zonal.PlainTree3
