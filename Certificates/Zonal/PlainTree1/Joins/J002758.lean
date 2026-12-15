module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004001
import Certificates.Zonal.PlainTree1.Cases.B004002
import Certificates.Zonal.PlainTree1.Cases.B004003
import Certificates.Zonal.PlainTree1.Cases.B004007
import Certificates.Zonal.PlainTree1.Joins.J002754
import Certificates.Zonal.PlainTree1.Joins.J002755
import Certificates.Zonal.PlainTree1.Joins.J002756
import Certificates.Zonal.PlainTree1.Joins.J002757
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2758 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519ec82c7675a4f5d5b37ca1061f0bb3aa53dc31a4e6c1419f4ea32c767b20c3e150834a7acdf70c6939b0504000515cb7417d91a4c715b329f4ea32a107b20d29ed692eceb428f0c69f4ea333e9d4667d3a8c80001b7497ad267d3a8c80001b939e0002b3b21d29e5083a145d9d70c600027172de1f0e46d528486c905f103e90833e9d465d9d104687c34a79d2331d9908282f400049b153b374638a0a280033198df3e9d465d9d516da53ce9175a4a841b66582f6420f03e63b282f6cdd414598da0003f30a1ec599f4ea334a79d9d43e1ec83c31905f6d26c8d3b166e5b49cd507b05148234fa7519939bad265615c4de18db49b05edb3287bb3e9d46719ae46995856cca7d3a8ced2643656cc80002449cfd69382f58a770c287c2000443aebdcb6ec8282f88233b3aa53d66e941eec59828a0009ba637e14260ab2104001d7086f") :=
  supply% (And.intro (And.intro (And.intro join2754 r85831) r85832) (And.intro (And.intro (And.intro (And.intro (And.intro r85847 (And.intro (And.intro (And.intro r85844 (And.intro (And.intro (And.intro r85841 (And.intro (And.intro (And.intro (And.intro r85837 (And.intro (And.intro r85835 (And.intro r85833 r85834)) r85836)) r85838) r85839) r85840)) r85842) r85843)) r85845) r85846)) r85848) r85849) (And.intro (And.intro (And.intro r85903 (And.intro r85902 (And.intro join2755 (And.intro (And.intro r85900 join2756) r85901)))) r85904) (And.intro r85933 join2757))) r85934))
end N15.Zonal.PlainTree1
