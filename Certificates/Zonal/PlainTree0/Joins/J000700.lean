module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000750
import Certificates.Zonal.PlainTree0.Cases.B000751
import Certificates.Zonal.PlainTree0.Cases.B000752
import Certificates.Zonal.PlainTree0.Cases.B000754
import Certificates.Zonal.PlainTree0.Joins.J000699
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join700 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83ebf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "c9212b68aae44db4bb2484ace967a5768a6e44c0001578d3d0aa655d2c97a97649095a4d548aae34d924256000033d6af4ecb22a31a36f66d6cd0aeb0bb924256db5d42ba4d575aae34da766c2e98d1b5b200028345590aac9212b649095a58b41e587c320fa960b926c7d3b6ab4eca065b85d6b5400066e91fd8cb729ac113126c9212b5ca662440000de9cfed26414cca9ac2ef241dbc348aa45531d99354c8ab2484ad6b55915000037eb56634745510a6835dc69a8555bd90006212c9f95574ae74b3d4b9497649095a0d96490958c68d0aac9212b50aedb5c63474ecdad90000c9a2ac85564909598ecc9aa31a3a2a885550aa0000e72c9d49774ae00030f6f6fa973a590003e7c89ed2c80076cd6b792425600003324af2484adcaa9d2ca92ed6b369640003218af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r22163 (And.intro (And.intro r22161 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f83eba83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83f6f83e0f83eba83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f8140f83e0f8280") 7 11 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f82a0f83eba83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f83f6f83e0f83eba83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f8140f83e0f8280") 4 14 8 (by decide) r22157 r22158) r22159) r22160)) r22162)) r22164) r22165) (And.intro (And.intro r22286 r22287) (And.intro (And.intro join699 r22270) (And.intro r22285 (And.intro (And.intro r22283 (And.intro r22282 (And.intro (And.intro r22276 (And.intro r22275 (And.intro r22274 (And.intro (And.intro r22271 r22272) r22273)))) (And.intro r22281 (And.intro r22280 (And.intro r22279 (And.intro r22277 r22278))))))) r22284)))))
end N15.Zonal.PlainTree0
