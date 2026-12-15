module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1035 : Tape.asks OGrid.model1 25 (hex% "3e0783edfa3f0a83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83efa83eefc260f83e0f83e0f8260ac3e0a82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0803eff83e869fe0fb3e0ac356f83f8fb3e0603e9fa280b03e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0b3be0a03e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "47a7299e18da71741ad9ba7674a116d22ba9e933d2105d22d146828b1e9ca67238b1c5b66482eb4e2f0ca753d66ead22c99e7674a116420ba45828b452800085f447") :=
  supply% (And.intro (And.intro r32985 (And.intro (And.intro (And.intro (And.intro (And.intro r32980 (And.intro r32979 (And.intro (And.intro r32977 (And.intro r32976 (And.intro r32975 (And.intro (And.intro r32973 (And.intro r32972 (And.intro (And.intro (And.intro r32968 r32969) r32970) r32971))) r32974)))) r32978))) r32981) r32982) r32983) r32984)) (And.intro (And.intro r32999 (And.intro (And.intro (And.intro r32996 (And.intro r32995 (And.intro (And.intro (And.intro r32992 (And.intro r32991 (And.intro (And.intro (And.intro r32988 (And.intro r32986 r32987)) r32989) r32990))) r32993) r32994))) r32997) r32998)) r33000))
end N15.Zonal.PlainTree1
