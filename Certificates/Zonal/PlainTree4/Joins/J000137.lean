module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000337
import Certificates.Zonal.PlainTree4.Cases.B000338
import Certificates.Zonal.PlainTree4.Cases.B000339
import Certificates.Zonal.PlainTree4.Cases.B000340
import Certificates.Zonal.PlainTree4.Cases.B000341
import Certificates.Zonal.PlainTree4.Joins.J000136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join137 : Tape.asks OGrid.model4 43 (hex% "3e0a01e0fafe0fdbe0f83eafc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0fb7e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83eff83ea583e0fabeffd6a0f83e0b2be0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0783e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "10b36e7616e93a330fae26d9c2849b72a4e6b1c675a38306e55305dc4bbd1ba61f59be10db85baa1edc4d74b20003ee837ec59849b72b62c800029c587d685890a0a2849b72b62ec1cdb8db166ce15c4d10da00015a837c24db950736e36c59a883671800023d06f00010f8b0d890a0a6eb428384000c749afda452cfb0eabab2") :=
  supply% (And.intro r3964 (And.intro (And.intro r3962 (And.intro r3961 (And.intro (And.intro (And.intro (And.intro r3927 (And.intro (And.intro (And.intro (And.intro r3914 (And.intro (And.intro (And.intro r3910 r3911) r3912) r3913)) (And.intro r3915 r3916)) (And.intro (And.intro (And.intro (And.intro r3920 (And.intro (And.intro r3917 r3918) r3919)) r3921) r3922) (And.intro (And.intro r3923 r3924) r3925))) r3926)) r3928) r3929) (And.intro r3960 (And.intro (And.intro join136 r3958) r3959))))) r3963))
end N15.Zonal.PlainTree4
