module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000238
import Certificates.Zonal.PlainTree3.Cases.B000239
import Certificates.Zonal.PlainTree3.Joins.J000121
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join122 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fa7e0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83e9f83eafa7e0f83eda02a0f83e0f83e0403eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83ecf83f6f83e0f83e0f8120f83eaf82a0") (hex% "a58645b2104c4b763de085b7a6941914e13e9083b7a4c4b763d0000cd830e1f4dca664cb5109caecc42414dd68b911392696454a0c8a785b7222724d4a0c8a505139260000732c9c00053b127a26d8a1b6a61f2dc65414dd689c93721e624d2c8a89d0000a2d24f4c0c8c5c917222d24d4a0c8a61f2b922d24dc889030800066964744da941914e1aad24d2c8a89b000057624e8298000b7ed27") :=
  supply% (And.intro (And.intro r3930 (And.intro (And.intro r3916 (And.intro r3915 (And.intro r3914 (And.intro r3913 (And.intro r3911 r3912))))) (And.intro r3929 (And.intro (And.intro (And.intro r3922 (And.intro r3921 (And.intro r3917 (And.intro (And.intro r3918 r3919) r3920)))) r3923) (And.intro r3928 (And.intro r3927 (And.intro r3926 (And.intro r3924 r3925)))))))) (And.intro (And.intro r3941 (And.intro r3940 (And.intro r3939 (And.intro r3938 (And.intro r3937 (And.intro r3936 (And.intro r3935 (And.intro (And.intro (And.intro r3931 r3932) r3933) r3934)))))))) (And.intro r3976 join121)))
end N15.Zonal.PlainTree3
