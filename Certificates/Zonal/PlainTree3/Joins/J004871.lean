module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004016
import Certificates.Zonal.PlainTree3.Cases.B004017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4871 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f83f6") (hex% "a5064534a0c8a40000dbab3925d490c896e50d243225000037a28e55b52aa415524b98ecb92ab4abd2db96ec8aab7b26366941914d2aab4ab6f5796e8000572146eab4000d5eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r156908 (And.intro r156909 r156910)) r156911) r156912) r156913) (And.intro (And.intro (And.intro r156928 (And.intro (And.intro r156926 (And.intro (And.intro r156924 (And.intro (And.intro r156922 (And.intro r156921 (And.intro r156920 (And.intro r156919 (And.intro (And.intro r156917 r156918) (And.intro (And.intro r156914 r156915) r156916)))))) r156923)) r156925)) r156927)) r156929) r156930)) r156931) (And.intro r156936 (And.intro (And.intro r156932 r156933) (And.intro r156934 r156935))))
end N15.Zonal.PlainTree3
