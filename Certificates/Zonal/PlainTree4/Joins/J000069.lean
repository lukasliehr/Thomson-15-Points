module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000155
import Certificates.Zonal.PlainTree4.Cases.B000156
import Certificates.Zonal.PlainTree4.Cases.B000157
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join69 : Tape.asks OGrid.model4 36 (hex% "3e0fd7e0fabe0a83e0f83ebf83e8f83edf83e0f83e0f83e0f82a0f83e0a83e0783e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "89192553b2b9458955d59523ae46cc4d59533051967d4b84c5f52a6a1756af949d74bad27b44da559418db8462f6d5f723a527d4a9ba5f51369565a4f800050f5bf") :=
  supply% (And.intro (And.intro r1967 (And.intro r1966 (And.intro r1965 (And.intro r1964 (And.intro r1963 (And.intro r1962 (And.intro r1961 (And.intro r1960 (And.intro (And.intro r1957 r1958) r1959))))))))) (And.intro r1989 (And.intro r1988 (And.intro (And.intro r1986 (And.intro r1985 (And.intro r1984 (And.intro r1983 (And.intro r1982 (And.intro r1981 (And.intro (And.intro r1979 (And.intro (And.intro r1977 (And.intro (And.intro r1975 (And.intro r1974 (And.intro r1973 (And.intro (And.intro r1968 (And.intro r1969 (And.intro r1970 r1971))) r1972)))) r1976)) r1978)) r1980))))))) r1987))))
end N15.Zonal.PlainTree4
