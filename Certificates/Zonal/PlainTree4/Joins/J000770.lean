module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001424
import Certificates.Zonal.PlainTree4.Cases.B001425
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join770 : Tape.asks OGrid.model4 16 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83edf83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbedf83e0f82a0f83f1a83e0f83e0f83e0a03e0f83ecf83e0f83e0fd680f83f1fb7e0f83e9f83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6654d44dae533136839b71989b000029724f26fba5f41cdb8dc8ea91b3136b94d4b7685d49bee97d44d995341cdb8c000069c938000f0d17f22aa0e6dc6724dc8f995541cdb8cc4da4df32aae47c00015b461c8aae97d44d80007871a7") :=
  supply% (And.intro (And.intro r22856 (And.intro r22855 (And.intro r22854 (And.intro (And.intro r22848 (And.intro r22847 (And.intro r22846 (And.intro r22845 (And.intro r22843 r22844))))) (And.intro r22853 (And.intro r22852 (And.intro r22851 (And.intro r22849 r22850)))))))) (And.intro r22882 (And.intro (And.intro (And.intro r22869 r22870) (And.intro r22868 (And.intro r22867 (And.intro r22866 (And.intro r22865 (And.intro r22864 (And.intro (And.intro r22862 (And.intro r22861 (And.intro r22860 (And.intro r22859 (And.intro r22857 r22858))))) r22863))))))) (And.intro r22881 (And.intro r22880 (And.intro (And.intro r22877 (And.intro r22878 r22879)) (And.intro r22876 (And.intro r22875 (And.intro r22874 (And.intro r22873 (And.intro r22871 r22872)))))))))))
end N15.Zonal.PlainTree4
