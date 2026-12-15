module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join156 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0403e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83eafabe0f83e0fd6a0f83e0f83e0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "6491243568921ab70ba645dad7701b62265275d2cb8d575a6c35442b80005f69db0001fb095f957649095b4ec800028ea5712649095b01d74b2d6b326aba9568aac35544e800048c357a164a4eb95531d9d3b242c80008d98a7") :=
  supply% (And.intro (And.intro r4925 (And.intro (And.intro (And.intro r4922 (And.intro r4921 (And.intro r4920 (And.intro (And.intro r4918 (And.intro r4917 (And.intro r4916 (And.intro r4915 (And.intro r4914 (And.intro (And.intro r4912 (And.intro r4911 (And.intro r4909 r4910))) r4913)))))) r4919)))) r4923) r4924)) (And.intro (And.intro (And.intro r4943 r4944) r4945) (And.intro r4942 (And.intro (And.intro (And.intro r4938 (And.intro r4937 (And.intro r4936 (And.intro r4935 (And.intro r4934 (And.intro r4933 (And.intro r4932 (And.intro r4931 (And.intro (And.intro r4929 (And.intro r4928 (And.intro r4926 r4927))) r4930))))))))) (And.intro r4939 r4940)) r4941))))
end N15.Zonal.PlainTree0
