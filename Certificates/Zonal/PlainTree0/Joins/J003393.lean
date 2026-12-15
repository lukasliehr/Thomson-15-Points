module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003108
import Certificates.Zonal.PlainTree0.Cases.B003109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3393 : Tape.asks OGrid.model0 60 (hex% "3e0a03e0fafedfdbe0f83eb483eaf83edf8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83eaf82a0f83e0f83e0f83e0f83e0a0120f83eafafe0fbbedfd7e0f83e0fb7e0f83ebf83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0983e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "449924256415586a9c953122654c62aa4d5682ab85c0002821abb1d5874cc89ad2ae9d99165924256935570bad2ae1aa0000abd69f2484ac000066d55e49095a1d33126d3b322b991318aa8932484ac0000661ab800049eb4fa0aa4d532a6b4ab86a800096e8ab") :=
  supply% (And.intro (And.intro r106950 (And.intro (And.intro r106948 (And.intro r106947 (And.intro r106946 (And.intro (And.intro (And.intro r106943 r106944) r106945) (And.intro r106942 (And.intro r106941 (And.intro r106940 (And.intro (And.intro r106938 (And.intro r106935 (And.intro r106936 r106937))) r106939)))))))) r106949)) (And.intro (And.intro r106975 r106976) (And.intro (And.intro r106956 (And.intro (And.intro r106951 (And.intro r106952 (And.intro r106953 r106954))) r106955)) (And.intro r106974 (And.intro (And.intro (And.intro r106971 (And.intro r106970 (And.intro (And.intro (And.intro r106967 (And.intro r106966 (And.intro r106965 (And.intro r106964 (And.intro r106963 (And.intro r106962 (And.intro r106957 (And.intro r106958 (And.intro r106959 (And.intro r106960 r106961)))))))))) r106968) r106969))) r106972) r106973)))))
end N15.Zonal.PlainTree0
