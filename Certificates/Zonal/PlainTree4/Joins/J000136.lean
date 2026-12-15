module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000338
import Certificates.Zonal.PlainTree4.Cases.B000339
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join136 : Tape.asks OGrid.model4 35 (hex% "3e0a00e0fafe0fdbe0f83eafc3e9f83eaf83e0f83e8f83e0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0a83e0a03f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83eff83ea583e0fabeffd6a0f83efb2be0fafeafa680f83e0f83e0f8280f83e0f83ecf83e0fa7e0f83e0882a0383e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") (hex% "859b73b0b749d1987d7136ce1424db9527358e33ad1c18372a982ee25de8dd30facdf086dc2dd50f6e26ba590001f741bf62cc24db95b16400014e2c3") :=
  supply% (And.intro (And.intro (And.intro r3930 r3931) r3932) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3946 (And.intro (And.intro r3944 (And.intro r3943 (And.intro r3942 (And.intro (And.intro (And.intro r3939 (And.intro (And.intro (And.intro r3933 (And.intro (And.intro r3934 r3935) r3936)) r3937) r3938)) r3940) r3941)))) r3945)) r3947) r3948) r3949) (And.intro r3956 (And.intro (And.intro r3950 (And.intro (And.intro r3951 (And.intro r3952 r3953)) r3954)) r3955))) r3957))
end N15.Zonal.PlainTree4
