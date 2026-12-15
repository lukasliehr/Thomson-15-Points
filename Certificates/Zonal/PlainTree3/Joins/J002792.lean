module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002496
import Certificates.Zonal.PlainTree3.Cases.B002498
import Certificates.Zonal.PlainTree3.Joins.J002789
import Certificates.Zonal.PlainTree3.Joins.J002791
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2792 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fabe0fdbe0f83e9fabe9f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "5283229d0c34a0c8a689f528322900003642ec00035886fea7d66fbb20ededa0db0fa7134e1e9626b4a0c8a6c34cc6dc6c3a18745ad2c322dea7d0fb76f6ec6998db82f5420d06d00012621bfb20ea3e626b87a713480016a752ee49a941914f53e10da42e76f6d06dec8331b70f6e269626b0fa5c933a960001bd265e941914f641c3dac4e6961916b139000054ea5dc935283229a5064530fa40001568b7ec82c4e5c935283229626a0000a9d4b8000e8932e0006d70a1b265a5064530fa7b20d283229c3d30fa40001cc997d0c2c4e5c950000c5c57ec1a50535ca2654d4a0c8a50535ca66554000123693e92aa58645bb1a5420cc6dd0c34a0c8a663690b9c17a000120437d9bedbdb41b7b20b135c4d30fb70f6d28322998dba186836f641217221b589ae1e9c4d2000289d4bd283229957d670a96110b9dbdb41b70f6a061ec82c4d6636c3e9c4d2ea5800076c997c57d4b0c8b7b20c3ed6272e5970f6d06da5064538d8589ae1e9000090ea5e961916f641d47ce59589ac3e9752c0001d64cb80017ec286c996c32b92660cb728b69332a6414da4a8002a968a3") :=
  supply% (And.intro (And.intro r89729 (And.intro r89728 (And.intro r89727 (And.intro r89726 (And.intro r89725 (And.intro (And.intro r89723 (And.intro (And.intro join2789 r89721) r89722)) r89724)))))) (And.intro r89826 (And.intro (And.intro r89734 (And.intro r89733 (And.intro r89730 (And.intro r89731 r89732)))) (And.intro r89825 (And.intro r89824 (And.intro r89823 (And.intro (And.intro (And.intro r89745 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89735 r89736) r89737) r89738) (And.intro (And.intro (And.intro r89739 r89740) r89741) r89742)) r89743) r89744)) (And.intro join2791 r89821)) r89822)))))))
end N15.Zonal.PlainTree3
