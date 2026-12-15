module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002220
import Certificates.Zonal.PlainTree1.Cases.B002221
import Certificates.Zonal.PlainTree1.Cases.B002222
import Certificates.Zonal.PlainTree1.Cases.B002223
import Certificates.Zonal.PlainTree1.Cases.B002224
import Certificates.Zonal.PlainTree1.Joins.J001565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1566 : Tape.asks OGrid.model1 42 (hex% "3e0a82cef83efa83e0f83e0fbbe0f83ecf83e0f83e8f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0b3be0fb7f0ac3f6f83effb3e0683e9fa680f83e0f83e0f8280f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "23d394ce9c5908282db5a2b1c5b78aecea0a0d9bab48b4529d22e2c6ea3d85b694f3155933ceb57b22c3d9a88bc31b06a886de34da38663698e69f4ea3372db236eb45a2958b16de0c141b48b4f79d22bad587bb85b64cf7645a545ca8b8d370cac1ab5116636886dd1c26398000c97443") :=
  supply% (And.intro (And.intro r49433 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49427 (And.intro r49426 (And.intro r49425 (And.intro r49424 (And.intro (And.intro r49422 (And.intro (And.intro (And.intro (And.intro (And.intro r49417 (And.intro (And.intro (And.intro (And.intro (And.intro r49412 (And.intro (And.intro (And.intro r49409 (And.intro r49407 r49408)) r49410) r49411)) r49413) r49414) r49415) r49416)) r49418) r49419) r49420) r49421)) r49423))))) r49428) r49429) r49430) r49431) r49432)) (And.intro r49464 (And.intro (And.intro join1565 r49462) r49463)))
end N15.Zonal.PlainTree1
