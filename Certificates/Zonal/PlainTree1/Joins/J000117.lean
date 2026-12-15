module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000111
import Certificates.Zonal.PlainTree1.Cases.B000112
import Certificates.Zonal.PlainTree1.Joins.J000116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join117 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83e0803e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0a83eef83e0603e0fb7e0ac2b0f83edfb7e0b3be0f82b0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "27d3a8cdb36a53d3e9d4675dd5b36a53c000121d23dcb5913ceb570a0e0bd5083050a4913051a8833e9d465d23489eb96aa115d6ad29e9f4ea3282eb236d9b6b66d3e9d466d9b3b36d77486c80002bba47a53ca1067d3a8ce46db66c82ea7d3a8cd9bad77482ead9b000057748f4a794208000e3b96f2279d6a800219c28783060a3703ea88324880017ff643") :=
  supply% (And.intro (And.intro r3894 (And.intro (And.intro r3892 (And.intro r3891 (And.intro (And.intro (And.intro join116 r3881) (And.intro r3889 (And.intro (And.intro (And.intro (And.intro r3885 (And.intro r3884 (And.intro r3882 r3883))) r3886) r3887) r3888))) r3890))) r3893)) (And.intro (And.intro (And.intro r3911 (And.intro r3910 (And.intro (And.intro (And.intro (And.intro (And.intro r3905 (And.intro (And.intro (And.intro r3899 (And.intro r3898 (And.intro r3897 (And.intro r3895 r3896)))) (And.intro r3903 (And.intro r3902 (And.intro r3900 r3901)))) r3904)) r3906) r3907) r3908) r3909))) r3912) r3913))
end N15.Zonal.PlainTree1
