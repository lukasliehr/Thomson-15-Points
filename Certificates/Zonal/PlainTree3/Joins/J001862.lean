module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1862 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafa7e0fafe0a83f6f83e0f83e0483ebf8280f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "440e71a45553aab5552cab95562800000cdb57c6b8c5510aac50db532ab885518aa000091a49e20738cca86d5562800000cdb5642ab8d718a6e55522aa9d562c6dade5554e9a45571ae2155d2ea55718aa000127a49c000be68a3") :=
  supply% (And.intro (And.intro (And.intro r59947 (And.intro r59946 (And.intro r59945 (And.intro r59944 (And.intro r59943 (And.intro r59942 (And.intro r59941 (And.intro r59938 (And.intro r59939 r59940))))))))) (And.intro r59958 (And.intro r59957 (And.intro r59956 (And.intro r59955 (And.intro r59954 (And.intro r59953 (And.intro r59952 (And.intro r59951 (And.intro (And.intro r59948 r59949) r59950)))))))))) (And.intro (And.intro r59963 (And.intro r59962 (And.intro r59961 (And.intro r59959 r59960)))) (And.intro r59974 (And.intro r59973 (And.intro r59972 (And.intro r59971 (And.intro r59970 (And.intro r59969 (And.intro r59968 (And.intro r59967 (And.intro r59966 (And.intro r59965 r59964))))))))))))
end N15.Zonal.PlainTree3
