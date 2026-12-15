module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000609
import Certificates.Zonal.PlainTree0.Cases.B000610
import Certificates.Zonal.PlainTree0.Joins.J000538
import Certificates.Zonal.PlainTree0.Joins.J000539
import Certificates.Zonal.PlainTree0.Joins.J000540
import Certificates.Zonal.PlainTree0.Joins.J000541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join542 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "29263253218457545a09905361aab94d069a45969d562452498c553232215526aa8576c2e6555d69b192990c22ba9e414da09a0d53122d3ab729a45961a6924dd6a885549aa6455b0ba85718a665540004d69cfd22ac64a64308b0795d5150ae414d729a493632e834d8c94c861160d520a6b94d249b199000072a73f48a99153126916442abad56826935586ab61769d965546298000fd6923e44dcabb192990c22e32e83cb729a4573aa26244c8aa4936826315526ab91375a6834cc9770d350aed85c8374855632532184541bb06a90556826b94cc48a49310a69354c8ab0d348b2eb55b0ba85718aae44c00049b491e325321845d04cc48ae534926c34cea78c53322aa15d22c905510aa834db0ba4d56325321845c34d729a45931224155a09a8574926314d26aa0d310a6d85cc8a80007ce923eb55c89800122d39f655548ab957000537e34ee9676d570bab5540029db2ebf4b6da5d4932eb6d2ea49975b95761aaa49975b0d532aada5dd2cb85d6daab555caa8000493a5b0001e1c69c0009fd2a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r16923 (And.intro r16922 (And.intro r16921 (And.intro r16920 (And.intro r16919 (And.intro r16918 (And.intro r16917 (And.intro r16916 (And.intro r16914 r16915))))))))) (And.intro r16924 (And.intro r16925 (And.intro r16926 r16927)))) (And.intro r16930 (And.intro r16928 r16929))) (And.intro r17089 (And.intro r17088 (And.intro (And.intro r17086 (And.intro r17085 (And.intro r17084 (And.intro (And.intro (And.intro r17009 (And.intro r17008 (And.intro r17007 (And.intro (And.intro r16965 (And.intro r16964 join538)) join539)))) (And.intro r17082 (And.intro r17081 (And.intro (And.intro r17039 (And.intro r17038 join540)) (And.intro r17080 join541))))) r17083)))) r17087))))
end N15.Zonal.PlainTree0
