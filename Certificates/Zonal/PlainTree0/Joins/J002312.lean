module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002179
import Certificates.Zonal.PlainTree0.Cases.B002180
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2312 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0fafe0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83f6f8140a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8921ab3a59914d069b5aed1ccba560b90568000382167124356e16c42bb69748aa8921ab75a68921ab000019414f60ab85b10b2db4db4b80005968af74b3ad74000a5f1ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r72909 (And.intro r72908 (And.intro r72907 (And.intro r72906 (And.intro r72905 (And.intro (And.intro r72900 r72901) (And.intro r72904 (And.intro r72902 r72903)))))))) (And.intro r72915 (And.intro r72914 (And.intro r72913 (And.intro r72912 (And.intro r72910 r72911)))))) r72916) r72917) (And.intro (And.intro (And.intro r72918 (And.intro r72919 r72920)) r72921) (And.intro (And.intro r72926 (And.intro r72925 (And.intro (And.intro r72922 r72923) r72924))) r72927)))
end N15.Zonal.PlainTree0
