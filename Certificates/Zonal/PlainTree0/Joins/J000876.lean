module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000905
import Certificates.Zonal.PlainTree0.Cases.B000908
import Certificates.Zonal.PlainTree0.Cases.B000909
import Certificates.Zonal.PlainTree0.Cases.B000910
import Certificates.Zonal.PlainTree0.Joins.J000872
import Certificates.Zonal.PlainTree0.Joins.J000874
import Certificates.Zonal.PlainTree0.Joins.J000875
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join876 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8120f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "18c94c861176173122414da479d5349aa6455d6aa45543e1e4458c94c86115053322a9355d6aa4553026e444ea9ac130000aea74748a9d2cb1d964c306a995774ae9255729b69772aadb4dd4ba85571a5a54c62a885968aa849b95b910baaa849b959497424dcad26a800014ede3c3bb8c94c8611591520a6754ccaaa4d5522ac64a64308bd90b6156325321845b8cb6a6800022e91b6244c8aae5539269355b78595520a6a454ea98000a353a3b04d09372b00001ada57d6a9930c92ac64a64308b26abad56226a4554e894993aa6da5482a991332aa925c00036f911eda60006f3c69e45300043574b7d2bb95550aa215da2aa0d5424dcadb4a745774ae215524b800032d2a7ea5d0922486ad24b691553a2e34ce9676d56d2aa155d2a8000506e57839b94a49550aa935548ab4eaedaaa27c00020f455b1d9e554a4cba97424dcac000068857d2a600040a629c003d96b5f") :=
  supply% (And.intro (And.intro join872 (And.intro r27820 (And.intro (And.intro r27746 (And.intro r27745 (And.intro r27744 (And.intro r27743 (And.intro (And.intro r27740 r27741) r27742))))) (And.intro r27819 (And.intro r27818 (And.intro r27817 (And.intro r27816 (And.intro r27815 (And.intro r27814 (And.intro (And.intro r27809 join874) (And.intro r27810 (And.intro (And.intro r27811 r27812) r27813)))))))))))) (And.intro r27863 (And.intro r27862 (And.intro r27861 (And.intro r27860 (And.intro (And.intro r27858 (And.intro r27857 (And.intro r27856 (And.intro r27855 (And.intro r27854 (And.intro r27853 (And.intro r27852 (And.intro r27851 (And.intro r27850 (And.intro r27849 join875)))))))))) r27859))))))
end N15.Zonal.PlainTree0
