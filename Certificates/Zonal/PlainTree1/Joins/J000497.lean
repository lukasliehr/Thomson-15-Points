module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000508
import Certificates.Zonal.PlainTree1.Cases.B000509
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join497 : Tape.asks OGrid.model1 24 (hex% "3e0783eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0a81c0703e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8583e0fb3e0ac2aff83eefb7e0fbbe8fa1e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0ab7e0903e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "8f4e5336cda62720bac8db2b29422e9c59f4000019d46e4ecd9ba8f4e5336cda56569c5417591b67d000006751b508b2766cdd0000c582871e9ca66d9920bac8dbaedb4e2a845959566ea7d000006751b93ab1e9ca66d9b20ba9595a717236a8459f4000019d46ecdd49d900018b050c000dfba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r16285 (And.intro r16276 (And.intro (And.intro (And.intro (And.intro r16281 (And.intro r16280 (And.intro r16279 (And.intro r16277 r16278)))) r16282) r16283) r16284))) r16286) (And.intro (And.intro r16287 (And.intro r16297 (And.intro r16296 (And.intro (And.intro (And.intro r16293 (And.intro (And.intro r16291 (And.intro r16290 (And.intro r16288 r16289))) r16292)) r16294) r16295)))) r16298)) (And.intro (And.intro r16309 (And.intro (And.intro (And.intro r16299 (And.intro (And.intro r16305 (And.intro (And.intro r16303 (And.intro r16302 (And.intro r16300 r16301))) r16304)) r16306)) r16307) r16308)) (And.intro r16321 (And.intro (And.intro r16310 (And.intro (And.intro (And.intro r16317 (And.intro (And.intro r16315 (And.intro r16314 (And.intro r16313 (And.intro r16311 r16312)))) r16316)) r16318) r16319)) r16320))))
end N15.Zonal.PlainTree1
