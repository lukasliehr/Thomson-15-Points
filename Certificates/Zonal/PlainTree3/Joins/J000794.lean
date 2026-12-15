module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000775
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join794 : Tape.asks OGrid.model3 32 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f81e0ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0d5ab0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e8c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645b0fa696191680001bea874b0c8b7b20ebb2e97d4b0a8a34ac6927cecdaa20d2c322dd38bd9068a3493eb66d2b1a961000084ea87c11b87680016aa7874b0c8b6961916f0460000554f0c00035c8bf") :=
  supply% (And.intro (And.intro (And.intro r25805 (And.intro r25806 r25807)) (And.intro r25808 r25809)) (And.intro (And.intro (And.intro r25830 (And.intro (And.intro r25818 (And.intro r25817 (And.intro r25816 (And.intro r25815 (And.intro r25814 (And.intro (And.intro (And.intro r25810 r25811) r25812) r25813)))))) (And.intro (And.intro r25828 (And.intro r25827 (And.intro r25826 (And.intro r25825 (And.intro r25824 (And.intro r25823 (And.intro r25822 (And.intro (And.intro r25819 r25820) r25821)))))))) r25829))) r25831) (And.intro (And.intro r25832 r25833) (And.intro (And.intro r25834 r25835) r25836))))
end N15.Zonal.PlainTree3
