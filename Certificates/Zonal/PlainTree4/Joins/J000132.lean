module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000326
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join132 : Tape.asks OGrid.model4 63 (hex% "3e0a0200fb3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83ecf83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "112324ae97dc8fa85b693ea77526f989acb3ab955a13655b6d2e724d0e3246000033249e455438c91a4936d2a9154e9640002af1a7a555c2db95510ae") :=
  supply% (And.intro r3825 (And.intro r3824 (And.intro r3823 (And.intro r3822 (And.intro (And.intro (And.intro r3802 (And.intro r3798 (And.intro r3799 (And.intro r3800 r3801)))) r3803) (And.intro r3821 (And.intro (And.intro r3819 r3820) (And.intro r3818 (And.intro r3817 (And.intro r3816 (And.intro (And.intro r3814 (And.intro r3813 (And.intro (And.intro r3811 (And.intro r3810 (And.intro r3809 (And.intro r3808 (And.intro r3807 (And.intro r3804 (And.intro r3805 r3806))))))) r3812))) r3815)))))))))))
end N15.Zonal.PlainTree4
