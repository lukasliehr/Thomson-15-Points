module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000233
import Certificates.Zonal.PlainTree3.Cases.B000234
import Certificates.Zonal.PlainTree3.Cases.B000235
import Certificates.Zonal.PlainTree3.Joins.J000114
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join115 : Tape.asks OGrid.model3 28 (hex% "3e0a3fe8fa7e0a03e0f83e9fa3eaf83e0fc3e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680abfe0f83e9f82a0f80e0a83e0f83e0f83e0ac1c9f83f0fa7e0fbbeda02b0f83e7f83e0fa7eafaab0f83e0f83e0f8280f83e0f83eaa83e0ba7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") (hex% "a58645acaeba5941eda58645bd2c80001572bba58645b4b0c8b40000dc8bfe965cae40003d7237a58645aa5b595d686583db4a0c8a60f680002ae576c71ba5b52c322d6574a5b7432903aa58645bd1040001572bbe9db4b0c8b74e2ebb6ea75432ba76f2b9d0cb07b400049b1c7e96c0005f8423d2832296574c71a941914d2c322d000036c71c0002e72bb83dbd2d80006ce143a506452caeb1f4f4ed638ceafb0a0f2b9d46dd2b8000517237917d8b0400227286f") :=
  supply% (And.intro (And.intro (And.intro r3861 (And.intro (And.intro r3818 (And.intro r3817 (And.intro (And.intro (And.intro r3814 (And.intro r3813 (And.intro (And.intro (And.intro r3808 (And.intro r3809 r3810)) r3811) r3812))) r3815) r3816))) (And.intro (And.intro r3828 (And.intro (And.intro (And.intro (And.intro r3819 r3820) (And.intro r3821 r3822)) (And.intro r3826 (And.intro r3823 (And.intro r3824 r3825)))) r3827)) join114))) r3862) (And.intro (And.intro (And.intro r3867 (And.intro (And.intro r3865 r3866) (And.intro r3863 r3864))) r3868) (And.intro (And.intro r3871 (And.intro r3869 r3870)) (And.intro (And.intro r3875 (And.intro r3874 (And.intro r3872 r3873))) r3876))))
end N15.Zonal.PlainTree3
