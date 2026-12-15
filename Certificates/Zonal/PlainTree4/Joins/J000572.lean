module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000998
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join572 : Tape.asks OGrid.model4 55 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0fc7e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "10736e34aba4154e48ae5571a6925cc767a934036914d4a9a85b513ae16d80eb4ecba59d6b30736e372369574e4890555bd5b955c69b01d48a6ea4d44e98ecba59925d42db4ecd2aae175ad640009bdac7") :=
  supply% (And.intro (And.intro (And.intro r17140 (And.intro r17139 (And.intro (And.intro r17137 (And.intro r17136 (And.intro (And.intro (And.intro r17133 (And.intro r17132 (And.intro r17131 (And.intro r17130 (And.intro r17129 (And.intro r17128 (And.intro (And.intro r17126 (And.intro r17125 (And.intro r17124 (And.intro r17123 (And.intro r17121 r17122))))) r17127))))))) r17134) r17135))) r17138))) r17141) (And.intro (And.intro (And.intro (And.intro r17158 (And.intro r17157 (And.intro r17156 (And.intro r17155 (And.intro r17154 (And.intro r17153 (And.intro r17152 (And.intro r17151 (And.intro (And.intro r17149 (And.intro r17148 (And.intro r17147 (And.intro r17146 (And.intro r17145 (And.intro r17144 (And.intro r17142 r17143))))))) r17150))))))))) r17159) r17160) r17161))
end N15.Zonal.PlainTree4
