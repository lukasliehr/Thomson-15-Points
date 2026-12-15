module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000629
import Certificates.Zonal.PlainTree1.Cases.B000630
import Certificates.Zonal.PlainTree1.Cases.B000631
import Certificates.Zonal.PlainTree1.Joins.J000669
import Certificates.Zonal.PlainTree1.Joins.J000670
import Certificates.Zonal.PlainTree1.Joins.J000671
import Certificates.Zonal.PlainTree1.Joins.J000672
import Certificates.Zonal.PlainTree1.Joins.J000673
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join674 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa2a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8ce0c1a53ce919422cfa7519a53d3e9d465422d29e000072e91f06080009882873e9d464c70cfa7519c1833e9d466cdd3b36417583040002bdcb793aa0002d9423cfa751931c33e9d4640000da847c17a0001e9d23cfa751931c53e9d4664eccfa7519c1836cda4ec80004831c6000261423cfa7519b374c7167d3a8cda45000054638f05ecfa751993ab82f40001ca8470001eee91c00102c143a53c000f82421cfa751931c5c95a0a0d29e9f4ea3350c905b4fa7519a86482eae59000048e4aec7174e2a1ba766d6916cdb5b369f4ea333e9d4664e880002ad38e82d90db31c5a86572c9d9b5b36b48b66d8000794143c17b4a78001233a4790833e9d46505d59baa53dc9567d3a8cd29eb3740000e6e5be355c1836cda7d3a8cd29ec6ab6cdb060800057748f3e9d46505d5b36a53d3e9d46694f00002ab96f83067d3a8cbb36b66d4a7acdb60c19f4ea32ecdacdd5b36a53d8304000335cb70001e4e91f1a88001ce82873e9d466cdd5b364175aec9d9b49d59f4ea33aec9d9b20bab66d2754000335cb79f4ea32ecea56549d5b66c86cacdb4fa7519b66d66da5673b369f4ea33a7175d920bab3756cd9d9b00007593ae0003cae5b80018d748f82f67d3a8cd432c182ece905d4fa751941740000aae5bdb36b37527567d3a8ca1b29f4ea3282d80001569c7767566ea5654fa7519b66d3e9d466d9b20ba766d66ea565000066d38e0002dae5bc9d5c17a000685d2380029b82874a78002c9c84300121aa11c00602f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r22331 (And.intro join669 (And.intro join670 r22330))) join671) (And.intro (And.intro (And.intro r22406 (And.intro join672 r22405)) (And.intro r22412 (And.intro (And.intro r22410 (And.intro r22409 (And.intro r22407 r22408))) r22411))) r22413)) (And.intro (And.intro r22456 join673) (And.intro (And.intro (And.intro (And.intro r22460 (And.intro (And.intro r22457 r22458) r22459)) (And.intro r22463 (And.intro r22461 r22462))) r22464) (And.intro (And.intro r22469 (And.intro r22468 (And.intro (And.intro r22465 r22466) r22467))) r22470))))
end N15.Zonal.PlainTree1
