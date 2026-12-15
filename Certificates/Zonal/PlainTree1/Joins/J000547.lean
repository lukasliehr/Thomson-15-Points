module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000544
import Certificates.Zonal.PlainTree1.Cases.B000545
import Certificates.Zonal.PlainTree1.Cases.B000546
import Certificates.Zonal.PlainTree1.Joins.J000543
import Certificates.Zonal.PlainTree1.Joins.J000544
import Certificates.Zonal.PlainTree1.Joins.J000545
import Certificates.Zonal.PlainTree1.Joins.J000546
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join547 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "b74a533a8eadd294cf51ed4740000e5d23e1d531c56e94a66cdd5b324175d47ae5a98e2d4756e94a67236a0ba62ab6e94a67236a0bab664000122e5bea3aea3d66e800071ba47c3aa0006720a1e0c1508aecd9d4f4fa7519508b83067d3a8ca846c1820000e5d23db329f4ea3282ea7d3a8c80001b748f66ea7d3a8cd8554174ecea7d3a8cbb3ab374c54505d000057b96ee9180006a28470002e9050e94f6a3a753d3e9d466e593b36417583067d3a8ce0c1000054e91f51d4142a53cea79422db32000202638c001cac8439f4ea33830505d4141753d4a7a7d3a8ce0c182854a78000243a4731c3a8ea420dba5299b374ecd905d5cb5ea3d6e94a675db59ba766d3e8000033a8ddba5299b37482e9d9b751e0000af72dc0007bba47c1833e9d465d9d20bab74a53366ea7d000006751b4174ece80003d5cb7b74a53286cacdd5bc5416d91b67d000006751bb665aed9d9d5ba5299d764eceba8f000048b96e0004cdd23e0c1000483050f51d3a9e9f4ea32ecd905d4fa75194174ecd80001cdcb7c1834a7a7d3a8cdcb5a53d83040002418e39f4ea32ecdb5db529e9f4ea334a780001518e3c18200029dd23cfa75199f4ea336cc8000155cb7767566ea94f585541753e9d467060cfa7519000036638e94f6bb2000112e91c000b2c143d474ea78001cd4843000faea11c0047f7447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r18013 (And.intro r18012 join543)) (And.intro r18062 (And.intro r18061 join544))) (And.intro (And.intro r18076 (And.intro (And.intro (And.intro r18067 (And.intro r18066 (And.intro (And.intro r18063 r18064) r18065))) (And.intro r18074 (And.intro r18073 (And.intro (And.intro r18071 (And.intro (And.intro r18068 r18069) r18070)) r18072)))) r18075)) r18077)) (And.intro (And.intro (And.intro r18092 (And.intro (And.intro r18090 (And.intro r18089 (And.intro r18088 (And.intro r18087 (And.intro (And.intro (And.intro r18078 r18079) r18080) (And.intro (And.intro r18085 (And.intro r18084 (And.intro r18083 (And.intro r18081 r18082)))) r18086)))))) r18091)) (And.intro r18122 (And.intro r18121 join545))) (And.intro r18158 (And.intro r18157 (And.intro (And.intro join546 r18155) r18156)))))
end N15.Zonal.PlainTree1
