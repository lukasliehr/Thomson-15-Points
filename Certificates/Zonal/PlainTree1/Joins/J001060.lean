module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001500
import Certificates.Zonal.PlainTree1.Cases.B001501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1060 : Tape.asks OGrid.model1 31 (hex% "3e0783eefa3f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0683e0fb3f0ac356f82effb3e0b37e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "23d394ca845638b27275a2e9c57675c32b238e851958d6915d22d9ba9083487a0a2b159a5451e9ca675a2a84576756916d9970ca958d2107424e8e1c8dae916cdd521e828b4a8800085f447") :=
  supply% (And.intro (And.intro r33861 (And.intro (And.intro r33859 (And.intro r33858 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33852 (And.intro r33851 (And.intro r33850 (And.intro (And.intro r33848 (And.intro (And.intro (And.intro r33844 r33845) r33846) r33847)) r33849)))) r33853) r33854) r33855) r33856) r33857))) r33860)) (And.intro r33881 (And.intro (And.intro (And.intro r33878 (And.intro (And.intro r33876 (And.intro (And.intro (And.intro r33873 (And.intro (And.intro (And.intro r33870 (And.intro r33869 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33862 r33863) r33864) r33865) r33866) r33867) r33868))) r33871) r33872)) r33874) r33875)) r33877)) r33879) r33880)))
end N15.Zonal.PlainTree1
