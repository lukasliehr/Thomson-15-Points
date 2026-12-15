module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003496
import Certificates.Zonal.PlainTree1.Cases.B003497
import Certificates.Zonal.PlainTree1.Joins.J002169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2170 : Tape.asks OGrid.model1 42 (hex% "3e0a03eef83edac7e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519b3754a79420cfa751940a3d9064e8d9baa53ca1040003ac147e08582f70a0c845c5db2478436a942a883a8fad2cd259e54d6e94a660a2ec5d9749233ad265d248ce469e1840000e6e5bbb3aec83b49add000006529bb3756e94a65d22d9ba00007282ffa8f4841d8bb05054208001a1c5df6e94a65d9d41459f4ea32ecebb20a0bec17bad267d3a8ced2a7675d9067d3a8ced26ec820000e75a5a0be00016d72decdd48415083b17694f41450003398bbc000fde143e54d3e9d4661eecac2b37482fb5a4da59d8bb4a76420c1459f4ea32ecea48f64699f4ea332479d9d646900009172de928cba4919000036cafecdd20bed8bb2b0b05ec841a53dad2a0a280018dc287ca9a5d248cf6417674e91769359ba417b3e8000033a8da84190834a7b62ec141c285ca880008862ef000753510edd294ca83d908b510ba8f5a59b74a53382f6a21751e908b6964000336143e54549560a15ba5299d69582f70a0c842e5456e94a6705ef51eda4d210b9516141b3740002120a1cba4919b4b391b75a4ba46ec82eceb82160bdda554a7ba8f4842c28505079510000fca8860008cb17780037710dfa8f8005d5b15b") :=
  supply% (And.intro (And.intro r66791 join2169) (And.intro r66817 (And.intro (And.intro (And.intro r66814 (And.intro (And.intro r66812 (And.intro (And.intro r66810 (And.intro (And.intro (And.intro (And.intro (And.intro r66805 (And.intro (And.intro (And.intro r66798 (And.intro r66797 (And.intro (And.intro (And.intro (And.intro r66792 r66793) r66794) r66795) r66796))) r66799) (And.intro (And.intro r66803 (And.intro r66802 (And.intro r66800 r66801))) r66804))) r66806) r66807) r66808) r66809)) r66811)) r66813)) r66815) r66816)))
end N15.Zonal.PlainTree1
