module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000574
import Certificates.Zonal.PlainTree1.Cases.B000575
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join603 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8cba458282eb767d3a8ccfa75198f4000019ca6ed993b3a4175a279d22800098b96f66eb05ec91e8282000455423d29e9f4ea32e91b05ec14275bb3e9d4671a8cfa7519b3753e9d4640000dba470000d7050c0005da847a53d2478000ab7447") :=
  supply% (And.intro (And.intro r20023 (And.intro r20022 (And.intro (And.intro (And.intro (And.intro r20008 r20009) (And.intro r20012 (And.intro r20010 r20011))) (And.intro (And.intro r20013 r20014) r20015)) (And.intro (And.intro r20020 (And.intro (And.intro r20018 (And.intro r20016 r20017)) r20019)) r20021)))) (And.intro r20043 (And.intro (And.intro (And.intro r20036 (And.intro (And.intro r20034 (And.intro (And.intro (And.intro r20030 (And.intro r20029 (And.intro r20028 (And.intro r20027 (And.intro r20024 (And.intro r20025 r20026)))))) r20031) (And.intro r20032 r20033))) r20035)) r20037) (And.intro (And.intro (And.intro (And.intro r20038 r20039) r20040) r20041) r20042))))
end N15.Zonal.PlainTree1
