module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000974
import Certificates.Zonal.PlainTree1.Cases.B000975
import Certificates.Zonal.PlainTree1.Joins.J000901
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join902 : Tape.asks OGrid.model1 26 (hex% "3e0783eef83efac7e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83efa83eeb3a80f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbf0ac356f83effb3e0b3be8f9e80f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff8200f83e0fabe0f83eef83e0f82a0") (hex% "b74a533c0eae5b60c1828bd47842147a7299e07da7158aadb32b48b1e9ca65c9b20bad38b91c58aa800066b96faed9d9d31c5b3754a79d22f51e108582f63d394cf259417cece9c9d5b32b96d66ea3d394ceb45d38a82eacdd5b32d764c71781f646d62b31e9ca675a2b9364175aecad99000066b96eecead2280015b748f830694f751e000465051c001e8c843") :=
  supply% (And.intro (And.intro (And.intro r29301 (And.intro r29300 (And.intro join901 r29299))) (And.intro (And.intro r29323 (And.intro r29322 (And.intro (And.intro r29320 (And.intro r29319 (And.intro (And.intro r29317 (And.intro r29316 (And.intro (And.intro (And.intro (And.intro (And.intro r29305 (And.intro r29304 (And.intro r29302 r29303))) r29306) r29307) r29308) (And.intro (And.intro r29314 (And.intro (And.intro (And.intro r29311 (And.intro r29309 r29310)) r29312) r29313)) r29315)))) r29318))) r29321))) r29324)) (And.intro r29332 (And.intro r29331 (And.intro (And.intro (And.intro r29328 (And.intro r29327 (And.intro r29325 r29326))) r29329) r29330))))
end N15.Zonal.PlainTree1
