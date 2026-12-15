module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002018
import Certificates.Zonal.PlainTree4.Cases.B002019
import Certificates.Zonal.PlainTree4.Joins.J001044
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1045 : Tape.asks OGrid.model4 40 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0fc3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9683e0fabe0a03f6f83f0fa7e0f83ebfaa80f83e0f83e090280f83e0f83e0f83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "10e3246a77c21b64d4e9d9c3aae965d594ae1e47d729ad6175ad3185a509955438c91a85f6d2293534eeace1503ec3ab71361eae2597565729b9213a59b58512324ac2da828843730598619216d2200005126af62cd9bea07d0f5712cba59a77d8756166dce10dbb48b62cc9a9b38540fa9df43d941458755d2c8000bf75676b0ae53723e95c20008f3ad998c2d284caa8001c4b133") :=
  supply% (And.intro (And.intro r31178 (And.intro r31177 (And.intro r31176 (And.intro (And.intro (And.intro r31157 (And.intro r31156 (And.intro r31155 join1044))) r31158) (And.intro r31175 (And.intro (And.intro r31173 (And.intro r31172 (And.intro r31171 (And.intro (And.intro (And.intro (And.intro (And.intro r31166 (And.intro r31165 (And.intro r31164 (And.intro (And.intro r31162 (And.intro r31161 (And.intro r31159 r31160))) r31163)))) r31167) r31168) r31169) r31170)))) r31174)))))) (And.intro r31195 (And.intro r31194 (And.intro r31193 (And.intro (And.intro r31191 (And.intro r31190 (And.intro r31189 (And.intro (And.intro r31187 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31181 (And.intro r31179 r31180)) r31182) r31183) r31184) r31185) r31186)) r31188)))) r31192)))))
end N15.Zonal.PlainTree4
