module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002586
import Certificates.Zonal.PlainTree3.Joins.J002975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2976 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83ecfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "5283229ea5ccaba55d20b2a48644ba7659594aba416400015e595da59a48644a00006e957d243225a50645282e800015722b840e71adecd2400000c644f080881ce33ad900006a62ce1039c6840e71b8d3000029a747c88989349a6a275081ce33add000052629e1039c6840e7180000d49a70000b5728fa5b6d26a44ce4ba1039c6b94ce4aa912badd0000adcabf1d352800000c6457a766921912d243225000037729e921912f4b6000055cabdc973addc754000366595a936a58645ba76549b000039ea5f080881ce35226d3b2eb771d572ae725dd4b949900009eb556429adeca0ae95740013a58ed8005c5b4b74ab800332eb5b") :=
  supply% (And.intro (And.intro r95862 (And.intro (And.intro (And.intro r95849 (And.intro r95848 (And.intro join2975 r95847))) (And.intro (And.intro (And.intro r95851 r95850) r95852) (And.intro r95856 (And.intro (And.intro r95854 r95853) r95855)))) (And.intro (And.intro r95859 (And.intro r95857 r95858)) (And.intro r95860 r95861)))) (And.intro (And.intro r95876 r95877) (And.intro (And.intro (And.intro r95868 (And.intro r95867 (And.intro r95866 (And.intro (And.intro r95863 r95864) r95865)))) (And.intro r95874 (And.intro r95873 (And.intro r95872 (And.intro r95871 (And.intro r95869 r95870)))))) r95875)))
end N15.Zonal.PlainTree3
