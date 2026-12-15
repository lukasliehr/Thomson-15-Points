module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000053
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join60 : Tape.asks OGrid.model1 31 (hex% "3e0ac3f0f83eca83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0783e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac180f83e0fb7e0f83ed781e0f82cef83e0fbfe0fa2b0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf8200f83e0fa7e0f83eef83e0f8200") (hex% "2dd294cf51ed23d248add294cf51ed23d2478000245cb7c27bb147a20dba5299d8a3a47a4915ba5299b36db14748f49220000af72dfa8f7441c27a0003cb061e359") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r1968 (And.intro (And.intro r1962 (And.intro r1961 (And.intro (And.intro r1959 (And.intro r1957 r1958)) r1960))) (And.intro r1967 (And.intro r1966 (And.intro (And.intro r1963 r1964) r1965))))) r1969) r1970) (And.intro (And.intro (And.intro (And.intro (And.intro r1975 (And.intro r1974 (And.intro r1973 (And.intro r1971 r1972)))) (And.intro r1980 (And.intro r1979 (And.intro r1978 (And.intro r1976 r1977))))) r1981) r1982) r1983)) r1984)
end N15.Zonal.PlainTree1
