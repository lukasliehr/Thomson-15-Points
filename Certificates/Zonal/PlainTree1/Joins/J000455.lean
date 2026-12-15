module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000471
import Certificates.Zonal.PlainTree1.Cases.B000472
import Certificates.Zonal.PlainTree1.Cases.B000473
import Certificates.Zonal.PlainTree1.Joins.J000452
import Certificates.Zonal.PlainTree1.Joins.J000453
import Certificates.Zonal.PlainTree1.Joins.J000454
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join455 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0fb7e0ac2b0f83eefb7e0fbbe7fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519a8652756565729e436482eacdd3b3a9082e91694f50c282833e9d466d9b3b36a53d3e9d46694f00002ab96f3e9d466d9b50c2766d4a7a7d3a8cd29eb3740000e6e5b8000b6748f82f67d3a8ce89eb3754a7b05edcb59f4ea32ecda94f50c2c17a00015dd238000e382873e9d4674e2db36959482eacdd3b3a93ab3c1d456a18db36d38b2b29d9d49d5417566e800049dcb79f4ea3282ead9b4acad38b3e9d466d9b69c541752b280002bdcb793ab66e9d9d000101748f82f744f529e9e0ea2a86ca036c8bdb66da717236d4329594ecea4eaa0ba9f4ea333e9d4640000dc8bb436591b6783a8ae46d00005550cdd9d69c595956cda4eaa0ba00024972decdd4fa75199f4ea336cd80001569c7c17b3e9d4667d3a8c80001bd38eece800035b15793ab66e800094ba47d13d4a78001c34143000c7b210c00477a847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r14827 (And.intro r14826 (And.intro (And.intro r14796 (And.intro (And.intro (And.intro r14788 (And.intro (And.intro r14784 r14785) (And.intro r14786 r14787))) (And.intro (And.intro (And.intro r14791 (And.intro r14789 r14790)) (And.intro r14792 r14793)) r14794)) r14795)) (And.intro r14825 join452)))) (And.intro r14864 (And.intro r14863 (And.intro join453 r14862)))) join454) (And.intro (And.intro r14910 (And.intro r14909 (And.intro (And.intro (And.intro r14906 (And.intro r14905 (And.intro r14904 (And.intro r14903 (And.intro r14902 (And.intro r14901 (And.intro (And.intro r14899 (And.intro r14897 r14898)) r14900))))))) r14907) r14908))) r14911))
end N15.Zonal.PlainTree1
