module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000155
import Certificates.Zonal.PlainTree4.Cases.B000157
import Certificates.Zonal.PlainTree4.Cases.B000158
import Certificates.Zonal.PlainTree4.Cases.B000160
import Certificates.Zonal.PlainTree4.Joins.J000069
import Certificates.Zonal.PlainTree4.Joins.J000070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join71 : Tape.asks OGrid.model4 43 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "410db7d44da953293eb575d6f62464954eca89d3ab2a475c8e8c5f3135b94d2cfa970d0b6a5456afbadf293a0001f5a4fe1c648d42e9828f23aa5450e324660a34a980001bd23fd2756afa06448c92a85d523ada55c8e8c61000064db774a8b49d5abe000185d6fe5a151360003adc69fa5d752a87192371a6a54544da921752aeb73a508000413927956d12324aa765728b12abab2a475c8d989ab2a660a32cfa97098bea54d42ead5f293ae975a4f689b4ab2831b708c5edabee474a4fa95374bea26d2acb49f0000a1eb7fc68ba95448c929026b13aa265490a55b752ad284000209c938002d2d186c7674ecf2ae") :=
  supply% (And.intro r2055 (And.intro (And.intro (And.intro (And.intro (And.intro r1956 (And.intro r1955 (And.intro r1954 (And.intro r1953 (And.intro r1952 (And.intro r1951 (And.intro (And.intro r1948 r1949) r1950))))))) (And.intro r1991 (And.intro r1990 join69))) (And.intro r2052 (And.intro (And.intro r2000 (And.intro (And.intro r1998 (And.intro r1997 (And.intro r1996 (And.intro r1995 (And.intro r1994 (And.intro r1992 r1993)))))) r1999)) (And.intro r2051 (And.intro r2050 join70))))) r2053) r2054))
end N15.Zonal.PlainTree4
