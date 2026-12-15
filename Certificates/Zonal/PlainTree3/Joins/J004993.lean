module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004166
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4993 : Tape.asks OGrid.model3 40 (hex% "3e0a03e8fa7e0a83e0f83eafabe0f83ebf83e0f83eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e8f82a0383e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "a506453b7a6cdf703ea77d04f5d4b43e9c282ecfb8d35216c60db6200006c41fe8b9c4d2829a941914b069c5db04f78d343e9c2834857134e8b9414d8b1b6b5c936269000072210c00088499b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r160909 (And.intro r160907 r160908)) r160910) (And.intro r160922 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r160916 (And.intro (And.intro (And.intro (And.intro r160911 r160912) r160913) r160914) r160915)) r160917) r160918) r160919) r160920) r160921))) (And.intro r160940 (And.intro (And.intro (And.intro (And.intro r160923 r160924) (And.intro r160937 (And.intro r160936 (And.intro r160935 (And.intro (And.intro (And.intro r160932 (And.intro (And.intro r160930 (And.intro r160929 (And.intro r160925 (And.intro (And.intro r160926 r160927) r160928)))) r160931)) r160933) r160934))))) r160938) r160939)))
end N15.Zonal.PlainTree3
