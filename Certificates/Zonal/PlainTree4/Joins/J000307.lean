module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000623
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join307 : Tape.asks OGrid.model4 57 (hex% "3e0fd7e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f82c0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fc7e0fb3e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "112324ae16cca9b69548a6a77ce49a246495a4db69570b6914d4ef9c93000073d16f0e3246000033c69c85552a6b4b3d2ea5573a599685d4aadece9d9") :=
  supply% (And.intro (And.intro (And.intro r8889 (And.intro r8888 (And.intro (And.intro r8886 (And.intro r8885 (And.intro (And.intro r8883 (And.intro r8882 (And.intro (And.intro r8864 r8865) (And.intro (And.intro r8873 (And.intro r8872 (And.intro r8871 (And.intro r8870 (And.intro r8869 (And.intro r8868 (And.intro r8866 r8867))))))) (And.intro r8881 (And.intro r8880 (And.intro r8879 (And.intro r8878 (And.intro r8877 (And.intro r8876 (And.intro r8874 r8875))))))))))) r8884))) r8887))) r8890) r8891)
end N15.Zonal.PlainTree4
