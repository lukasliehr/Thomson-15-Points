module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000170
import Certificates.Zonal.PlainTree0.Cases.B000171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join122 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8921ab4394732e96b5db95d60ba8574926db556a9800041c353a54d0e51ccba4c7664936daaa1656a9800032c353a54c000293ad3da590003374eae92523856a48721a900001970af0e523856a470acc764000135aa70000c70d4c00049f5a72165490e4352d6ba0000a1c2b800056a54fa364000cd5a5b0003af975c001045bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3895 r3896) r3897) r3898) (And.intro r3894 (And.intro (And.intro (And.intro (And.intro (And.intro r3885 r3886) r3887) (And.intro r3888 r3889)) r3890) (And.intro (And.intro r3891 r3892) r3893)))) r3899) (And.intro r3900 r3901)) r3902) (And.intro (And.intro (And.intro (And.intro r3911 (And.intro (And.intro r3909 (And.intro r3908 (And.intro r3907 (And.intro r3906 (And.intro (And.intro r3903 r3904) r3905))))) r3910)) (And.intro r3922 (And.intro (And.intro r3920 (And.intro r3919 (And.intro r3918 (And.intro r3917 (And.intro r3916 (And.intro r3912 (And.intro (And.intro r3913 r3914) r3915))))))) r3921))) r3923) (And.intro r3924 r3925)))
end N15.Zonal.PlainTree0
