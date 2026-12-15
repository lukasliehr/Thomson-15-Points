module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000347
import Certificates.Zonal.PlainTree4.Cases.B000349
import Certificates.Zonal.PlainTree4.Cases.B000350
import Certificates.Zonal.PlainTree4.Cases.B000351
import Certificates.Zonal.PlainTree4.Cases.B000352
import Certificates.Zonal.PlainTree4.Cases.B000353
import Certificates.Zonal.PlainTree4.Joins.J000139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join140 : Tape.asks OGrid.model4 37 (hex% "3e0a01e0fafe0fdbe0f83eafc3e9f83eaf83e0f83e8f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0a83e0a03f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83f0f83eafb3e0fabeffd6b0f83efb2be0fafeafa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0902a0783e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") (hex% "839b71baa359c2849b72a1e8dc4d00007185be126dcaea8585b6cdf54410000add1bf62ce2c162430936e5746e859b73b4eac1cdc793a8eae26c2cdb9dcaebb1ed3e2827b691645b41cde375a8f941ec9c9a49b71340006ebacf638d6176de2d13a60bbd51886160c1c4bbd1b8000ff506fa88366f8436e16e76850f5762cc24db94ed0b62c800038c586c48400191f5a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r4014 (And.intro r4012 r4013)) r4015) (And.intro (And.intro (And.intro r4055 (And.intro r4054 (And.intro (And.intro r4052 (And.intro (And.intro (And.intro r4047 (And.intro (And.intro (And.intro r4044 join139) r4045) r4046)) (And.intro r4048 (And.intro r4049 r4050))) r4051)) r4053))) r4056) r4057)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00e0fafe0fdbe0f83eafc3e9f83eaf83e0f83e8f83e0f82a0f83e0f83f0fb7e0f83e0f83e0f83e0a83e0a03f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83f0f83eafb3e0fabeffd6b0f83efb2be0fafeafa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0902a07a3e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 5 12 16 (by decide) r4058 r4059)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4064 (And.intro (And.intro r4060 (And.intro r4061 r4062)) r4063)) r4065) (And.intro (And.intro (And.intro (And.intro r4070 r4071) r4072) r4073) (And.intro r4069 (And.intro r4068 (And.intro r4066 r4067))))) r4074) r4075) r4076))
end N15.Zonal.PlainTree4
