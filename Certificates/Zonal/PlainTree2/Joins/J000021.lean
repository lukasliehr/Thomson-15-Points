module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000095
import Certificates.Zonal.PlainTree2.Cases.B000096
import Certificates.Zonal.PlainTree2.Cases.B000097
import Certificates.Zonal.PlainTree2.Cases.B000098
import Certificates.Zonal.PlainTree2.Cases.B000099
import Certificates.Zonal.PlainTree2.Cases.B000100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join21 : Tape.asks OGrid.model2 23 (hex% "3e0ac3edf83eda83e0f83e0fb7eaf83e0f83e0f83e8f83e0f82c0f83e0f83eefbfe0f83e0f83e0f83e0a83e0f8280a3fe0f83eaa03e0f8160f83e0f83e0f83e0fdaadf83e0fc3e0fc3eca82a0f828cfc3e0fbbe0f82a0f83e0f83e0f82a0f83e0f83f0f83e0fa7e0f83eaf83e0fbbe0f83e0f83ecf83f6f83e0fa7e0f81e8f83e0f82a0") (hex% "1845a6ac8daa51b94eda9a657daee8422dbe5e88b61450dd50c6c285051a422cc45e4b351b543769dd") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0ac3edf83eda83e0f83e0fb7eaf83e0f83e0f83e8f83e0f82c0f83e0b03eefbfe0f83e0f83e0f83e0a83e0f8280a3fe0f83eaa03e0f8160f83e0f83e0f83e0fdaadf83e0fc3e0fc3eca82a0f828cfc3e0fbbe0f82a0f83e0f83e0f82a0f83e0f83f0f83e0fa7e0f83eaf83e0fbbe0f83e0f83ecf8356f83e0fa7e0f81e8f83e0f82a0") 8 10 27 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0ac3edf83eda83e0f83e0fb7eaf83e0f83e0f83e8f83e0f82c0f83e0b03eefbfe0f83e0f83e0f83e0a83e0f8280a3fe0f83eaa03e0f8160f83e0f83e0f83e0d5aadf83e0fc3e0fc3eca82a0f828cfc3e0fbbe0f82a0f83e0f83e0f82a0f83e0f83f0f83e0fa7e0f83eaf83e0fbbe0f83e0f83ecf8356f83e0fa7e0f81e8f83e0f82a0") 8 9 17 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0ac3edf83eda83e0f83e0fb7eaf83e0f83e0f83e8f83e0f82c0f83e0b03eefbfe0f83e0f83e0f83e0a83e0f8280a3fe0f83eaa03e0f8160f83e0f83e0f83e0d5aadf83e0fc3e0fc3eca8200f828cfc3e0fbbe0f82a0f83e0f83e0f82a0f83e0f83f0f83e0fa7e0f83eaf83e0fbbe0f83e0f83ecf8356f83e0fa7e0f81e8f83e0f82a0") 0 9 17 (by decide) r421 r422) r423) r424) (And.intro (And.intro (And.intro (And.intro (And.intro r440 (And.intro r439 (And.intro r438 (And.intro r437 (And.intro (And.intro (And.intro (And.intro (And.intro r432 (And.intro r431 (And.intro r430 (And.intro (And.intro r428 (And.intro (And.intro r426 r425) r427)) r429)))) r433) r434) r435) r436))))) r441) r442) r443) r444)) r445)
end N15.Zonal.PlainTree2
