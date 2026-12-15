module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000218
import Certificates.Zonal.PlainTree1.Cases.B000219
import Certificates.Zonal.PlainTree1.Joins.J000227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join228 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea338306e5b489e923ca10751d3ad5b74a533aec9d9b5bc5b74a533aec9d9b000039b96fd47b05ebad9d475228a48f2841000220e91e3d394ce9c5638a82dacdd5a45d68aecdb5d947a7299416da7175db5b32766d66eb5a2800084b96f6f1751d529e923dd47a44f60c175aaa105d228001d3ec871e9ca66d9b20b6638ba715d9b5cb2c8db66ead22eb45b78b4a7a44f6a3aea3d2479d22a841c182eb57b20800156c27f6e94a667d000006751b748aeb66e5ae0bd923da8ea44f2841b74a53369175d95bc59f4000019d46ee5b3ad5c17ba8ea451491e748aa104000797643c27c0007b3a21e2c2") :=
  supply% (And.intro r7743 (And.intro (And.intro r7665 (And.intro (And.intro (And.intro (And.intro r7651 (And.intro r7650 (And.intro r7649 (And.intro (And.intro (And.intro r7646 (And.intro r7640 (And.intro (And.intro r7644 (And.intro (And.intro r7641 r7642) r7643)) r7645))) r7647) r7648)))) r7652) r7653) (And.intro (And.intro r7663 (And.intro r7662 (And.intro r7661 (And.intro (And.intro (And.intro (And.intro (And.intro r7654 (And.intro r7655 r7656)) r7657) r7658) r7659) r7660)))) r7664))) join227))
end N15.Zonal.PlainTree1
