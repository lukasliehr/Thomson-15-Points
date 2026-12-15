module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003709
import Certificates.Zonal.PlainTree3.Cases.B003710
import Certificates.Zonal.PlainTree3.Joins.J004387
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4388 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fa3e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a8100403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "31436d4e32ac2858a1b6a719500002aa87fb7a64e0e1aa64d263271636d6e142c35463264e0ede90000cd488d8935aa6e445d69ba5d4b2672554a0c8a791ee3a2624d6a9a91175aae975c88a595392e000163728f6952936e3558a1b6a76f0f2227255d69b1d161aab5552ca989374ba526d27578d50000de654f2adb1636d6daa6e445b09989375a6e974a4dae514b26da558b1b6b70d975a6e975b4aa5953126526d6a9800049b2a7e3552ac8000c449a7") :=
  supply% (And.intro (And.intro r141179 (And.intro r141178 (And.intro (And.intro r141165 (And.intro r141164 (And.intro r141163 (And.intro r141162 (And.intro r141161 (And.intro r141160 (And.intro r141156 (And.intro r141157 (And.intro r141158 r141159))))))))) (And.intro r141177 (And.intro r141176 (And.intro r141175 (And.intro r141174 (And.intro r141173 (And.intro r141172 (And.intro r141171 (And.intro r141170 (And.intro r141169 (And.intro r141168 (And.intro r141166 r141167)))))))))))))) (And.intro r141236 (And.intro (And.intro r141194 (And.intro (And.intro r141192 (And.intro r141191 (And.intro r141190 (And.intro r141189 (And.intro r141188 (And.intro r141187 (And.intro r141186 (And.intro r141185 (And.intro r141184 (And.intro r141180 (And.intro (And.intro r141181 r141182) r141183))))))))))) r141193)) (And.intro r141235 (And.intro r141234 (And.intro r141233 join4387))))))
end N15.Zonal.PlainTree3
