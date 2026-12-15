module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000186
import Certificates.Zonal.PlainTree3.Cases.B000187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join65 : Tape.asks OGrid.model3 27 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a81e9f83eafa7e0fb7e0a81e0f83e9f83e0727eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f83f0f83eaf82a0") (hex% "62c6dad83558b1b6b7adcd042000073830f45ee2c6dada08506980001c8847c3cb210b1636d6e8bd834d8b1b6b71636d680001be47787a71636d6f442a085069b45ee1e90000cdd6ec0007be0c3c58db5b069b45e800039108f2108000e25443") :=
  supply% (And.intro (And.intro r1989 (And.intro (And.intro (And.intro r1971 (And.intro r1969 r1970)) r1972) (And.intro (And.intro (And.intro (And.intro (And.intro r1977 (And.intro r1976 (And.intro r1975 (And.intro r1973 r1974)))) r1978) r1979) (And.intro (And.intro (And.intro r1980 r1981) (And.intro r1982 r1983)) r1984)) (And.intro r1988 (And.intro (And.intro r1985 r1986) r1987))))) (And.intro r2003 (And.intro (And.intro (And.intro r1998 (And.intro r1999 (And.intro r2000 r2001))) (And.intro (And.intro (And.intro r1990 (And.intro (And.intro r1991 r1992) r1993)) (And.intro r1994 (And.intro r1995 r1996))) r1997)) r2002)))
end N15.Zonal.PlainTree3
