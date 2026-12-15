module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3038 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ebf8120f83ecf83e0f83e0f83e0f83f6f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "2924e649095ad5500002870a6e966d2ce9d5000107975e732484ada754000143853b4b2000197ad3a93e9ca4997580000d3853000091c8ae71c29203200004d48ae55961aac929265d6a4556ab80001c425774b32ad80004353ab") :=
  supply% (And.intro (And.intro r95906 (And.intro (And.intro (And.intro r95903 (And.intro r95902 (And.intro r95900 r95901))) r95904) r95905)) (And.intro r95928 (And.intro r95927 (And.intro (And.intro r95909 (And.intro r95907 r95908)) (And.intro (And.intro (And.intro r95924 r95925) r95926) (And.intro r95923 (And.intro (And.intro (And.intro (And.intro (And.intro r95910 r95911) r95912) r95913) r95914) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95917 (And.intro r95915 r95916)) r95918) r95919) r95920) r95921) r95922))))))))
end N15.Zonal.PlainTree0
