module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002213
import Certificates.Zonal.PlainTree1.Cases.B002214
import Certificates.Zonal.PlainTree1.Cases.B002215
import Certificates.Zonal.PlainTree1.Cases.B002216
import Certificates.Zonal.PlainTree1.Cases.B002217
import Certificates.Zonal.PlainTree1.Cases.B002218
import Certificates.Zonal.PlainTree1.Cases.B002219
import Certificates.Zonal.PlainTree1.Cases.B002220
import Certificates.Zonal.PlainTree1.Cases.B002224
import Certificates.Zonal.PlainTree1.Cases.B002225
import Certificates.Zonal.PlainTree1.Cases.B002226
import Certificates.Zonal.PlainTree1.Cases.B002227
import Certificates.Zonal.PlainTree1.Joins.J001564
import Certificates.Zonal.PlainTree1.Joins.J001566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1567 : Tape.asks OGrid.model1 55 (hex% "3e0a83eef83efa83e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eff83e0fbbe0fb7f0a83f6f83eff83e0683e0f8280f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "23d394ce9c5908282db5a2b1c5b78aecea0a0d9bab48b4529d22e2c6ea3d85b694f3155933ceb57b22c3d9a88bc31b06a886de34da38663698e69f4ea3372db236eb45a2958b16de0c141b48b4f79d22bad587bb85b64cf7645a545ca8b8d370cac1ab5116636886dd1c26398000c97443924d410a45375dd654db48a92eb136b945c8ead614ab28f4e533a71505b4141d0a2c716de2d14ab48b66e9d9d3a45933d85b7162f0c6a88bd916951634dc3a3d47b470e0d5e34c21b663698e662b3d10a4935042ebbb229b691525d654d728989b723ab57d2ac8001413ab7") :=
  supply% (And.intro (And.intro r49402 (And.intro r49401 (And.intro r49400 (And.intro r49399 (And.intro r49398 (And.intro r49397 (And.intro (And.intro r49395 (And.intro r49394 (And.intro (And.intro r49392 (And.intro r49391 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83ef783e0f83e0fbbe0f83ecf83e0f83e8f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0b3be0fb7f0ac3f6f83effb3e0683e9fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") 1 3 25 (by decide) r49359 r49360) (And.intro (And.intro r49389 join1564) r49390)))) r49393))) r49396))))))) (And.intro r49475 (And.intro r49474 (And.intro r49473 (And.intro r49472 (And.intro r49471 (And.intro (And.intro r49469 (And.intro r49468 (And.intro (And.intro r49466 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83efa83e0f83e0fbbe0f83ecf83e0f83e8f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0b3be0fb7f0783f6f83effb3e0683e0fa680f83e0f83e0f8280f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") 1 13 24 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83efa83e0f83e0fbbe0f83ecf83e0f83e8f83e0f82a0f83e0a83f1bc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0b3be0fb7f0783f6f83effb3e0683e0fa680f83e0f83e0f8280f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") 2 9 9 (by decide) r49405 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83efa83e0f83e0fbbe0f83ecf83e0f83e8f83e0f82a0f83e0a83f1bc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0a83eff83e0b3be0fb7f0783f6f83effb3e0683e9fa680f83e0f83e0f8280f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") 1 3 25 (by decide) r49403 r49404)) r49406) (And.intro r49465 join1566))) r49467))) r49470)))))))
end N15.Zonal.PlainTree1
