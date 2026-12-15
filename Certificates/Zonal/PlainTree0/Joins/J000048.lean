module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000071
import Certificates.Zonal.PlainTree0.Cases.B000072
import Certificates.Zonal.PlainTree0.Cases.B000081
import Certificates.Zonal.PlainTree0.Joins.J000046
import Certificates.Zonal.PlainTree0.Joins.J000047
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join48 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4e3852655db4bba953226415c62aa71c2920ae644c0000d78d3d2a69c70a523760e4e3852eb55a374c6cdaa964c3d4a9913392e754dcaaadec8000bcdca738e149c973aa6e34d22b800029d2a7415d07372900001a315709372b00001a214e0007d6d2de9d90004a1ad7e126e56e34d69640001c522ba4849b95b4ecdbd9957462a6126e56644d4e974eca0ae31b3d4ba855424dcada7640001498abb7b2000386d53d2a6a45c0005edc2bd2649095b2484ada2aba974b21a54b2699913000073e34e0002c9c2bc24a4c922486ad12435663ab2aca85b5aa6834d26a7ad300008264c6429ba5771a6e5556f662486ac80aae55293ab5552acb95749a9eb4dd2c800050522bea554a9b4ec8001ff84ae0008bdc2b80025ddcae000a3b5afd2424dcadc6ba24c9212b00001986afc6ba915649095a12649095949910aa00006fb95e0e649095995375a62155c2ea4d55861a44c00020b729e4909580000cbaa7d6ba000407455e4909372b00001a84ae00012ad538001ffb7b7d2ba855752ec34dcaaa0e6e52000035c69e0e6e52d6ba0000a6953800318d3b6000e958ed8003f470ae001088c558007dcb4b748e15b24a4839b94991331d9a74d2d664d769d9b7ab42ba95518ada45482b80006738570001f9095c000965a5b0002d322bc0059d3a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1424 (And.intro r1423 (And.intro (And.intro r1421 (And.intro r1420 (And.intro (And.intro (And.intro r1417 (And.intro (And.intro r1415 (And.intro (And.intro r1411 (And.intro r1412 r1413)) r1414)) r1416)) r1418) r1419))) r1422))) r1425) r1426) (And.intro r1427 r1428)) join46) (And.intro (And.intro (And.intro r1551 (And.intro r1549 r1550)) r1552) (And.intro (And.intro join47 r1581) (And.intro r1594 (And.intro (And.intro r1585 (And.intro r1584 (And.intro r1582 r1583))) (And.intro r1593 (And.intro r1592 (And.intro r1591 (And.intro r1590 (And.intro r1589 (And.intro r1588 (And.intro r1586 r1587))))))))))))
end N15.Zonal.PlainTree0
