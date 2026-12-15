module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000254
import Certificates.Zonal.PlainTree1.Cases.B000255
import Certificates.Zonal.PlainTree1.Joins.J000259
import Certificates.Zonal.PlainTree1.Joins.J000260
import Certificates.Zonal.PlainTree1.Joins.J000261
import Certificates.Zonal.PlainTree1.Joins.J000262
import Certificates.Zonal.PlainTree1.Joins.J000264
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join265 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "b74a53372d75dd5ba5299638b6f1751b751ed7756cdae5b000084748fc96648f489ec27b3e9d466d22a1b6b740000194a6d8e2ea36d76dc956de2dcb6923d2279d22cfa751972754a7a7d3a8cdb3ad4754a78000243a47d7753e9d465d6ab93aa53daeea7d3a8ca1b672754a79d996bba0000cce91c00071dcb7913d247b92a8001ecc27e000c13a21cfa7519a7aae4ea7d3a8ca1b6000054e91f5dd6a36a53d3e9d46694f393a9f4ea334a7b51b000039748faee800053dcb7924584f792ac89ee882000738421dba52999f4000019d46ed9b6a36b36d247ae5b3a45d76dc9564514fa7519c0db3e9d4640000dba4772756e800003294da1b6d4753e9d4650db5ba00000ca537a8d800035dcb7923d6cda44f7259d77400069b09ff4419f4ea32e9250db606db674e4eb51b5ba00000ca53772da48f6bba913d84f792af441000220210c001f2e0bfb74a5336f16d9b31c5d46da717a8f5cb6913d247b92aba45d7750b0b09ecfa7519b740000194a6dc9d69c59f4ea336e800003294dd9b6b66da7140003d3a47d46d3e9d4674e2b93a9f4ea3366d9c9d69c5000090e91f51b0000b6b96fc95648f489ec27baee800120f443b74a532e91792acfa7519b66ce91792a800048b96faedb09ec922913d6e94a669eae9c572753e9d465d995b36638b6f174e2a1b6b3656e800003294d8000b6748fa8db92acfa751972753e9d4674e2dba00000ca536000171d23ea36e4aa00032ae5bebbac27b248a45100026ee886000ddc421dba5299b36cecc90db4fa00000cea37af0b4e2db36748ba8da4914fa7519d38b6cdb51b491e0000af72df92ac8a2e88384f67d3a8cdb36d46d3e9d46751900002ab96f248a44f7255c27bd1040006a084300050f82fc004cf2843") :=
  supply% (And.intro (And.intro join259 (And.intro (And.intro (And.intro r8859 (And.intro r8858 join260)) (And.intro r8872 (And.intro r8871 (And.intro (And.intro r8869 (And.intro (And.intro (And.intro (And.intro r8862 (And.intro r8860 r8861)) r8863) r8864) (And.intro (And.intro (And.intro r8865 r8866) r8867) r8868))) r8870)))) join261)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r8928 (And.intro r8927 (And.intro r8926 (And.intro r8925 (And.intro r8916 (And.intro r8924 (And.intro r8923 (And.intro r8922 (And.intro (And.intro r8920 (And.intro (And.intro r8917 r8918) r8919)) r8921))))))))) r8929) r8930) r8931) (And.intro join262 r8963)) join264))
end N15.Zonal.PlainTree1
