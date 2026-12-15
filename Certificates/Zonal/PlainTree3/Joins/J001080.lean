module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000955
import Certificates.Zonal.PlainTree3.Cases.B000956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1080 : Tape.asks OGrid.model3 48 (hex% "3e0a0100fabeffd7e0f83e9483e0f83edf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fb7e0fdaa0f83e0fb7e0483ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "a5064536a8a59141a6a43db49b45120aa874d729ae153265c455c6b995318a6c58db5a6296e17000039d24f22a949d3aa6a506453c6ba455622ad6aba498000333127") :=
  supply% (And.intro (And.intro r34930 (And.intro (And.intro r34928 (And.intro r34927 (And.intro r34926 (And.intro r34924 r34925)))) r34929)) (And.intro r34954 (And.intro r34953 (And.intro r34952 (And.intro (And.intro r34934 (And.intro (And.intro r34931 r34932) r34933)) (And.intro r34951 (And.intro r34950 (And.intro r34949 (And.intro r34948 (And.intro (And.intro r34946 (And.intro r34945 (And.intro r34944 (And.intro r34943 (And.intro r34942 (And.intro r34941 (And.intro r34940 (And.intro r34939 (And.intro r34938 (And.intro r34937 (And.intro r34935 r34936))))))))))) r34947))))))))))
end N15.Zonal.PlainTree3
