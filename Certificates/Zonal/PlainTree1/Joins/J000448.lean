module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000470
import Certificates.Zonal.PlainTree1.Cases.B000471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join448 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83e0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8290f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f81e0f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d466cdd4aca766da7164ead0c2923d4a79d22e0bd9f4ea333e9d467238db36923d3e9d467238c91eb66c000122e5bcaca00018ba71dd9d20ba748b275744f59bac17b4a78000bf4843") :=
  supply% (And.intro (And.intro r14703 (And.intro (And.intro r14701 (And.intro r14700 (And.intro (And.intro (And.intro r14697 (And.intro r14696 (And.intro (And.intro r14693 (And.intro (And.intro r14687 (And.intro r14686 (And.intro (And.intro r14683 r14684) r14685))) (And.intro r14692 (And.intro r14691 (And.intro (And.intro r14688 r14689) r14690))))) (And.intro r14694 r14695)))) r14698) r14699))) r14702)) (And.intro (And.intro (And.intro r14713 (And.intro r14712 (And.intro r14711 (And.intro (And.intro (And.intro r14708 (And.intro r14707 (And.intro r14706 (And.intro r14704 r14705)))) r14709) r14710)))) r14714) r14715))
end N15.Zonal.PlainTree1
