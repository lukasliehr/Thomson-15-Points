module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000846
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join466 : Tape.asks OGrid.model4 56 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eef83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f8200f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71badd41cdb8c00006989db926e46d22ba0e6dc6957d22aa470f23a0000adc68edecd2426555b4bb01d5a59a1654a9b0aaf52ab585a767a59492a") :=
  supply% (And.intro r13891 (And.intro r13890 (And.intro (And.intro r13888 (And.intro r13887 (And.intro (And.intro r13885 (And.intro r13884 (And.intro (And.intro r13882 (And.intro r13881 (And.intro r13880 (And.intro r13879 (And.intro (And.intro (And.intro r13869 (And.intro (And.intro r13867 (And.intro r13866 (And.intro r13864 r13865))) r13868)) (And.intro r13877 (And.intro r13876 (And.intro r13875 (And.intro (And.intro r13873 r13874) (And.intro r13872 (And.intro r13870 r13871))))))) r13878))))) r13883))) r13886))) r13889)))
end N15.Zonal.PlainTree4
