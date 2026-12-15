module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5093 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0483e0a83e0f83ebf83e0f83ecf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0faae0f83eaf83e9f83f6") (hex% "c60db62c756e30a93e10dbc3a71636d6886da58560b9c916de5e1d2cae400042521787db89a7a20e9c2c8d2ea5a4caf226eb44c09b8d33126") :=
  supply% (And.intro r163939 (And.intro r163938 (And.intro r163937 (And.intro r163936 (And.intro r163935 (And.intro (And.intro r163933 (And.intro (And.intro r163931 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r163917 (And.intro r163912 (And.intro r163913 (And.intro (And.intro r163914 r163915) r163916)))) r163918) r163919) r163920) (And.intro (And.intro (And.intro r163925 (And.intro (And.intro (And.intro r163921 r163922) r163923) r163924)) r163926) r163927)) r163928) r163929) r163930)) r163932)) r163934))))))
end N15.Zonal.PlainTree3
