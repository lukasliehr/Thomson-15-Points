module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003838
import Certificates.Zonal.PlainTree1.Cases.B003839
import Certificates.Zonal.PlainTree1.Cases.B003840
import Certificates.Zonal.PlainTree1.Joins.J002489
import Certificates.Zonal.PlainTree1.Joins.J002490
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2491 : Tape.asks OGrid.model1 44 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0683e0fb3e0783fbf83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a533d9078612841a2da21bacdf32be828391a6dd294cd16dec82a10443732beb37d7137234c141000145850edd294ca841b66566f843732bec8d36e94a668b6d9be10dd713595f64650000eb850e0a080011fe88f6e94a66cdf32beb89b91a60a0886ec2856e94a66cdf2841657c21bb232c141c284000213a2380012e748f247b62ad445b96a82fa90f72a296c56e94a67b20d9bee184ece9420b2be10dd050505f6469b74a5336e94a640000dc9cf5285c319420b2beb37cecea0a0e469417c21b8000797447b74a5332735d9d7641b37dc309420b2be828282fb234dba5299b74a53200006e4e7f0c65082caf905f4141b37d91a400062f44710dc0006add23f2a231c5b166a22dcb5b74a532a105d9d5b32e88d051595f6c59c8d282faa22d9be748ca50b951086eb96a00042f0a1d21e96c52488002a1e2ef") :=
  supply% (And.intro (And.intro r77007 (And.intro r77006 (And.intro r77005 (And.intro (And.intro (And.intro r76948 (And.intro r76947 (And.intro r76946 (And.intro r76945 (And.intro r76944 (And.intro (And.intro r76942 (And.intro (And.intro (And.intro r76939 (And.intro (And.intro r76937 (And.intro r76936 (And.intro r76935 (And.intro (And.intro r76932 r76933) r76934)))) r76938)) r76940) r76941)) r76943)))))) r76949) (And.intro (And.intro (And.intro (And.intro r77001 (And.intro r77000 join2489)) r77002) r77003) r77004))))) (And.intro r77072 (And.intro r77071 (And.intro r77070 (And.intro r77069 (And.intro (And.intro (And.intro (And.intro r77065 (And.intro (And.intro (And.intro r77016 (And.intro (And.intro (And.intro r77013 (And.intro r77012 (And.intro (And.intro r77010 (And.intro r77008 r77009)) r77011))) r77014) r77015)) (And.intro r77025 (And.intro r77024 (And.intro (And.intro (And.intro (And.intro r77020 (And.intro r77019 (And.intro r77017 r77018))) r77021) r77022) r77023)))) join2490)) r77066) r77067) r77068))))))
end N15.Zonal.PlainTree1
