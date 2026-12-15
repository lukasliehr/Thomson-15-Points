module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004076
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2851 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf9fedac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "16e94a6786131d9d495d90595f283dd8c351161f0c91eb74a533d9061f0ec61657d511541ec91e00010972cf236886eb37d6e94a6786132bed8c3d9058ecd44587c3247add294cf0c2d494caf98ecec61ec8351161f0c91e00014572cd41ed9bec8da21b8000cbeb4b") :=
  supply% (And.intro (And.intro r88817 (And.intro (And.intro r88815 (And.intro (And.intro (And.intro r88803 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88797 (And.intro r88796 (And.intro r88795 (And.intro r88793 r88794)))) r88798) r88799) r88800) r88801) r88802)) (And.intro r88813 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88807 (And.intro r88806 (And.intro r88804 r88805))) r88808) r88809) r88810) r88811) r88812))) r88814)) r88816)) (And.intro r88841 (And.intro r88840 (And.intro (And.intro (And.intro r88826 (And.intro (And.intro (And.intro r88823 (And.intro (And.intro (And.intro (And.intro r88818 r88819) r88820) r88821) r88822)) r88824) r88825)) (And.intro r88838 (And.intro (And.intro (And.intro (And.intro (And.intro r88833 (And.intro (And.intro r88831 (And.intro (And.intro r88829 (And.intro r88827 r88828)) r88830)) r88832)) r88834) r88835) r88836) r88837))) r88839))))
end N15.Zonal.PlainTree1
