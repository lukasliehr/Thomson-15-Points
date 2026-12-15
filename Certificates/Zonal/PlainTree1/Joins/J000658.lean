module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000623
import Certificates.Zonal.PlainTree1.Joins.J000657
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join658 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "16e94a667d000006751bb66ce916cdb6bb6c18372da0a16355508bd1167d3a8cebb2b66d66da7d3a8cebb2b66d66d8000245cb7748aa117060c14210db4a7a7d3a8ca1b6766dc955d22cfa7519766ce91792c800048b96f8d54436e0c19f4ea33c956cdb3a459f4ea32e914000155cb7c6ab83044368000c582874a7a7d3a8cdb36748b66db5db4fa7519b66d3e9d465d9b5b36000072e91ecdb6bb200014f050f1aa886dc1833e9d46505d7255d76d66dad9b60c1c6aa21b67d3a8cdb36b36ce927060e35510da0001d60a180012eb96f4a780015a284700098dd11c002fe4843") :=
  supply% (And.intro (And.intro join657 (And.intro r21860 (And.intro (And.intro r21858 (And.intro (And.intro (And.intro (And.intro (And.intro r21849 (And.intro r21848 (And.intro r21847 (And.intro r21845 r21846)))) (And.intro r21854 (And.intro r21853 (And.intro r21852 (And.intro r21850 r21851))))) r21855) r21856) r21857)) r21859))) (And.intro (And.intro (And.intro (And.intro r21870 (And.intro r21869 (And.intro (And.intro r21867 (And.intro r21866 (And.intro (And.intro r21864 (And.intro r21861 (And.intro r21862 r21863))) r21865))) r21868))) r21871) r21872) r21873))
end N15.Zonal.PlainTree1
