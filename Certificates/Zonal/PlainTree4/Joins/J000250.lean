module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000549
import Certificates.Zonal.PlainTree4.Cases.B000550
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join250 : Tape.asks OGrid.model4 51 (hex% "3e0a83e0fabe0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f1a83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83f1fa7e0f83eaf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "418c8eb1e4dca6e485d6d769769d963b34a8a0c6475a4da18648482980001475b7da64c76791f5ca6a54da76400068523b914ccab9d2ec18c8e98eaed2e9374caab1e6ba5dd3ab229a951418c8eb92169d5914d4a999553a5d0000e748fc0009cf1a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7078 (And.intro r7077 (And.intro r7076 (And.intro (And.intro r7074 (And.intro r7072 r7073)) r7075)))) r7079) (And.intro r7090 (And.intro r7089 (And.intro (And.intro (And.intro (And.intro r7085 (And.intro r7084 (And.intro r7083 (And.intro (And.intro r7080 r7081) r7082)))) r7086) r7087) r7088)))) (And.intro (And.intro r7114 (And.intro r7113 (And.intro (And.intro (And.intro r7101 (And.intro r7100 (And.intro r7099 (And.intro (And.intro r7097 (And.intro (And.intro r7093 (And.intro r7091 r7092)) (And.intro r7096 (And.intro r7094 r7095)))) r7098)))) r7102) (And.intro r7112 (And.intro (And.intro (And.intro r7109 (And.intro (And.intro r7107 (And.intro r7106 (And.intro (And.intro r7103 r7104) r7105))) r7108)) r7110) r7111))))) r7115))
end N15.Zonal.PlainTree4
