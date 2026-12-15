module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004410
import Certificates.Zonal.PlainTree1.Cases.B004411
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3180 : Tape.asks OGrid.model1 54 (hex% "3e0a03e0f83eda83e0f83e0f83e0f83ecf83e0f83e0f83e0f82c0f83e0b03ef803e0f83e0f83e0f83e0fdbe0f83f5f83e0f83e0f82a0f83f1a83e0f83e0f83e0a83eff83e0fbbe0fb3e0a83f6f83f0fafe0fb7e0f82a0f83e0f83e0f8280f83e0f83eea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "16e94a67a22f641b5cd2105d9d72a2da4d66eb8d3751e98da21b6a20ea3e924561564536c55d14cc57681f723ab945d6cb06ae351") :=
  supply% (And.intro (And.intro (And.intro r99193 (And.intro r99192 (And.intro r99191 (And.intro r99190 (And.intro (And.intro r99188 (And.intro (And.intro r99186 (And.intro (And.intro r99184 (And.intro r99183 (And.intro (And.intro (And.intro (And.intro r99179 (And.intro r99178 (And.intro r99177 (And.intro r99176 (And.intro r99175 (And.intro r99174 (And.intro (And.intro r99172 (And.intro (And.intro (And.intro r99168 r99169) r99170) r99171)) r99173))))))) r99180) r99181) r99182))) r99185)) r99187)) r99189))))) r99194) r99195)
end N15.Zonal.PlainTree1
