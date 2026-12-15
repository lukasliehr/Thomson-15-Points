module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000992
import Certificates.Zonal.PlainTree4.Cases.B000993
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join567 : Tape.asks OGrid.model4 38 (hex% "3e0a03e0fabe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f83f5a83edf83ebf82a0f83efa83e0f83e0f83e0a03f0f83eafc7e0fafeefd6a0f83e0fb3e0f83eafaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f8260f83e0f83eaf8280") (hex% "20e448c92baeccb3ada4d26c749d6351b0aaca9800048edc795cbc8ea0e6dc6967db49b1a8c48c92b49f634dda4c00011a4d9a93ee474000347ad9c18db85615400014b923") :=
  supply% (And.intro (And.intro (And.intro r16959 r16960) r16961) (And.intro (And.intro r16973 (And.intro r16972 (And.intro (And.intro r16966 (And.intro (And.intro r16964 (And.intro r16962 r16963)) r16965)) (And.intro (And.intro r16970 (And.intro r16969 (And.intro r16967 r16968))) r16971)))) (And.intro r16986 (And.intro (And.intro (And.intro r16983 (And.intro (And.intro (And.intro r16980 (And.intro (And.intro r16978 (And.intro r16977 (And.intro (And.intro r16974 r16975) r16976))) r16979)) r16981) r16982)) r16984) r16985))))
end N15.Zonal.PlainTree4
