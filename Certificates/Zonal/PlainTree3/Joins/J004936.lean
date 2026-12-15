module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004103
import Certificates.Zonal.PlainTree3.Joins.J004935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4936 : Tape.asks OGrid.model3 47 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0483e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2941914caaea58645b728689b7226725482ca49570ae63b322aa595752aa74ca4ead5772aa956442980008d5a5ba555a7775acd283229655d2caa96191698a6b5554a0c8a5c9700002ae44f4a0c8a5930f1a66245a48bad153a265456aa9c9718a6e44c000302e51c92aa5552ab949d48aa9655696505770aeea5442a80010a6b5be55da76400148baab") :=
  supply% (And.intro (And.intro (And.intro r158956 (And.intro (And.intro r158951 (And.intro r158950 (And.intro r158949 join4935))) (And.intro r158952 (And.intro r158953 (And.intro r158954 r158955))))) r158957) (And.intro (And.intro (And.intro r158980 (And.intro (And.intro r158976 (And.intro r158975 (And.intro r158974 (And.intro r158973 (And.intro r158972 (And.intro r158971 (And.intro r158970 (And.intro r158969 (And.intro r158968 (And.intro (And.intro r158966 (And.intro r158965 (And.intro r158964 (And.intro r158963 (And.intro r158962 (And.intro r158961 (And.intro (And.intro r158958 r158959) r158960))))))) r158967)))))))))) (And.intro r158977 (And.intro r158978 r158979)))) r158981) r158982))
end N15.Zonal.PlainTree3
