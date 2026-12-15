module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005084
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3328 : Tape.asks OGrid.model1 37 (hex% "3e0a03ecf83efac3e0f83e8fbbeaf83edf83e0f83e9f83e0f82a0f83e0a83eea33e0f83e0f83e0f83e0d5be0f8280a43e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fbbe0d5aa0f83effb7e0bbfe9fa2a0f83e0f83e0f83f6f83e0f83eca83e0fa7e0f83e8f82a0fbfe0f83e0f83eff8280f83e0fabe0f83eef83e0f81e0") (hex% "27d3a8cf641748b8507236d3e2a5453e9d46686152a2a7c505b40002bcc47a4453e9d466d22e141748b91b7b20cfa7519c8dae9140001cc847a18505b69f0d2a2a44531180008fdcbf") :=
  supply% (And.intro (And.intro r101980 (And.intro r101979 (And.intro r101978 (And.intro (And.intro (And.intro r101975 (And.intro (And.intro (And.intro (And.intro r101964 r101965) r101966) r101967) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r101968 r101969) r101970) r101971) r101972) r101973) r101974))) r101976) r101977)))) (And.intro r101995 (And.intro (And.intro (And.intro r101985 (And.intro r101984 (And.intro r101983 (And.intro r101981 r101982)))) r101986) (And.intro r101994 (And.intro r101993 (And.intro (And.intro (And.intro (And.intro (And.intro r101987 r101988) r101989) r101990) r101991) r101992))))))
end N15.Zonal.PlainTree1
