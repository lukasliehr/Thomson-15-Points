module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000584
import Certificates.Zonal.PlainTree4.Cases.B000585
import Certificates.Zonal.PlainTree4.Cases.B000586
import Certificates.Zonal.PlainTree4.Joins.J000279
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join280 : Tape.asks OGrid.model4 63 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "420c8fad2cc8aeb7b2cabb4eced3274b3d4b98eccab2e1654a9a49510b2e55d2d1b460eb5a83112324a967da4eae5375b272456afa1c648d2d080001471a774b20003436e1b2a6d3b342ea246494ca9b0e8c48c9280000cf5b3967d729a086dbe91c3a50989b00004772476afa1c648d2d080001471a374b3a76685d00018bd176c767a9748aab7b242aa897492a95554a9ad2cf0b2d6b3cab8001d15457") :=
  supply% (And.intro (And.intro r8027 (And.intro (And.intro r8025 (And.intro (And.intro r8023 (And.intro r8022 (And.intro r8021 (And.intro r8020 (And.intro r8019 (And.intro (And.intro r8017 (And.intro r8016 (And.intro join279 r8015))) r8018)))))) r8024)) r8026)) (And.intro r8047 (And.intro (And.intro r8045 (And.intro r8044 (And.intro r8043 (And.intro r8042 (And.intro r8041 (And.intro r8040 (And.intro r8039 (And.intro (And.intro r8037 (And.intro (And.intro r8035 (And.intro (And.intro r8033 (And.intro (And.intro r8031 (And.intro (And.intro r8028 r8029) r8030)) r8032)) r8034)) r8036)) r8038)))))))) r8046)))
end N15.Zonal.PlainTree4
