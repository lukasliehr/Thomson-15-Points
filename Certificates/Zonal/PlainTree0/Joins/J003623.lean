module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003340
import Certificates.Zonal.PlainTree0.Cases.B003341
import Certificates.Zonal.PlainTree0.Cases.B003342
import Certificates.Zonal.PlainTree0.Joins.J003619
import Certificates.Zonal.PlainTree0.Joins.J003620
import Certificates.Zonal.PlainTree0.Joins.J003621
import Certificates.Zonal.PlainTree0.Joins.J003622
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3623 : Tape.asks OGrid.model0 38 (hex% "3e0a0125fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00c83f6a03e0f83e0f82c0f83eba83e0f83e0c83e0a03eaf83ea6a7e0fabe0fd6a0f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eaf82a0403e0f83e0f83e0f8280f83e0fa6e8f83ebf83ebf83f6") (hex% "29265d6a49975a9265d6b9440000a695f800069e586c8cb0d5524cbad4932eb00001ae586c8ca9265d664d341b7aa1524cbacecf800014f1bbc7c32aeb51f524cbac00006b177d24cbad85b7449086d64cb41b5d9f63e1b94d4932eb00001ac5de00034ba37e1aea4997580000d72c3645c00096695f8002e898874932eb6c6da49975b1f0800029c2df4932eb00001ae8dfcb0b0d5524cbad86b8436f53ec2dbcb0b1f0d24cbac00006b177d9bea49975a55d433dc2dae0f7449413dca8541b4436e3e1a4997580000d62efa4997580000d72c387d386aae5300015de8dec8a9932800264a57f4932eb616da499759cb2c14110db85b5d9f4aba0000e9c6ef411753ec7c2c997a37524cbad4932eb00001ae37785b7a373265d04c00025b177f2c2c354c8ca836d24cbad41b70b6d24cbad2ae8436e3e1c2da00015b8ddf54264cbd1bb0d572c2a49975a9265d6000035c6ed932e1aaa0dbcb0a9265d6000035d50f0b6d24cbad729b0b6f2c2c35400015ba37b22a0002e18bbc0014ad2bf000983311c00423b117") :=
  supply% (And.intro (And.intro (And.intro join3619 join3620) (And.intro (And.intro (And.intro r113741 join3621) r113742) (And.intro r113752 (And.intro r113751 (And.intro (And.intro r113743 r113744) (And.intro (And.intro (And.intro r113745 r113746) r113747) (And.intro (And.intro r113748 r113749) r113750))))))) (And.intro (And.intro (And.intro r113781 join3622) (And.intro r113786 (And.intro (And.intro r113784 r113785) (And.intro r113782 r113783)))) (And.intro r113795 (And.intro r113794 (And.intro (And.intro (And.intro r113787 (And.intro r113788 r113789)) (And.intro r113790 r113791)) (And.intro r113792 r113793))))))
end N15.Zonal.PlainTree0
