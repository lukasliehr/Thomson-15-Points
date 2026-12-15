module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001941
import Certificates.Zonal.PlainTree3.Cases.B001943
import Certificates.Zonal.PlainTree3.Joins.J002202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2203 : Tape.asks OGrid.model3 54 (hex% "3e0a80e0fabe0fdbe0f83e9f83e0f83e0f83e0f83eaf83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f826ab03e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "14b0c8b69df60c1ec83d4fa45f6c2ad8cb41b71d552c322dea7d4b0c8b7a9f00002aa77fb0ab632e3aaa0da0002d8423babda42db7a61f4b139834d8f978d56269a5064532106636d2c2ea7db0abb20ec65834d8e9b8d5506d60db4a0c8a60d36c69a0dbc6ab1d55283229c74d069b634d06de35400019a9e1cc6d000202211f6f4babd62738f9690b626987d200097e4cbd2c322dc755b7b7134f6418354eaf71f2d283229c4d38f86941914c1a6c7c389b4000245217ec7aeaf400062c99787d3c6a989e80019cc586c9a6941914c1a660db4a0c8a78d541a6757a00012290bede9a5064537196941914b069b8c20000e690bede9757a00029e4cbb13dc7cbb0aa1f4b96100039d850d0533926e155c89995362c6dadc4d2c9a61f48841dbd38b1b6b5934ede9757bd9061f4d216c4d2211400049c997c57d850b8d520a620758f978557226724cca88000dae8a3") :=
  supply% (And.intro (And.intro r70856 (And.intro r70855 (And.intro r70854 (And.intro r70853 (And.intro (And.intro r70851 (And.intro r70850 (And.intro r70849 (And.intro r70848 (And.intro r70847 (And.intro (And.intro (And.intro (And.intro r70837 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70830 r70831) r70832) r70833) r70834) r70835) r70836)) r70838) r70839) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70840 r70841) r70842) r70843) r70844) r70845) r70846))))))) r70852))))) (And.intro r70975 (And.intro r70974 (And.intro r70973 join2202))))
end N15.Zonal.PlainTree3
