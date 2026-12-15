module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000093
import Certificates.Zonal.PlainTree0.Cases.B000094
import Certificates.Zonal.PlainTree0.Cases.B000095
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join60 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eafabe0f83e0fd6a0f83e0f83e0f83ecf82a0f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8921ab4490d5a4d4f226d6b2c976deab1d90000e642bd0154490d5949d5cb2b555d4aa2486add6998ecd85da1656a98c54f225215d12435600003326ac000685bdbd6b3cab8000b4d3ab") :=
  supply% (And.intro (And.intro r1975 (And.intro (And.intro (And.intro (And.intro r1956 r1957) (And.intro r1967 (And.intro (And.intro (And.intro r1964 (And.intro r1963 (And.intro (And.intro (And.intro r1958 (And.intro r1959 r1960)) r1961) r1962))) r1965) r1966))) (And.intro r1973 (And.intro r1968 (And.intro r1969 (And.intro r1970 (And.intro r1971 r1972)))))) r1974)) (And.intro r1987 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1979 (And.intro (And.intro r1976 r1977) r1978)) r1980) r1981) r1982) r1983) (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83eaf83eafabe0f83e0fd6a0f83e0f83e0f83ecf82a0f8280f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83eaf83e0f83ebf8280") 3 9 10 (by decide) r1984 r1985) r1986))))
end N15.Zonal.PlainTree0
