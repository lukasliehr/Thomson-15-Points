module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join476 : Tape.asks OGrid.model4 58 (hex% "3e0a03e0f83eba83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8200f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "10736e332ae915dc686decd0ae74b3b4b949b492ee175d4ba95172ae839b71b8cee155a4852ae99572932915d42ba95170beda5ce95649772aeb7b3d4b8000855ac7") :=
  supply% (And.intro (And.intro r14202 (And.intro (And.intro r14200 (And.intro r14199 (And.intro (And.intro r14197 (And.intro r14196 (And.intro r14195 (And.intro r14194 (And.intro r14193 (And.intro r14192 (And.intro r14191 (And.intro r14190 (And.intro r14189 (And.intro (And.intro (And.intro r14185 r14186) r14187) r14188)))))))))) r14198))) r14201)) (And.intro r14217 (And.intro r14216 (And.intro r14215 (And.intro r14214 (And.intro r14213 (And.intro r14212 (And.intro r14211 (And.intro (And.intro r14209 (And.intro (And.intro (And.intro r14206 (And.intro r14205 (And.intro r14203 r14204))) r14207) r14208)) r14210)))))))))
end N15.Zonal.PlainTree4
