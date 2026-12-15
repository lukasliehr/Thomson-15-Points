module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003350
import Certificates.Zonal.PlainTree3.Cases.B003351
import Certificates.Zonal.PlainTree3.Cases.B003352
import Certificates.Zonal.PlainTree3.Cases.B003355
import Certificates.Zonal.PlainTree3.Joins.J003917
import Certificates.Zonal.PlainTree3.Joins.J003918
import Certificates.Zonal.PlainTree3.Joins.J003923
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3924 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83eea03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83ebf83f6") (hex% "14b0c8b6941914d46d000055c8fe941914e3a650dbcaea0f4b139e47b31b4436d2c322dc74dc8f7160b13510da00019a4a1d46d936a0004f7adbc06dd0554a0c8a6941914f23deb6d8b06036800057d17fa0baa368000b6a586eb15d70d2832297582eb658b0800048ec866269934ede9a7456a7b49320a6a5064534e8b49320a6000090c48e941914e8bda5834a0c8a694191480001ba587a2f400035f6433135a0ab6f4b265b5454e8b4935283229b53da49a9d100004862468298000d849a3b84d729a941914f6423134c996d4f3122d2454e8905349a2b84d72a8000604b23a58645b4c0c8c40000db1230000b9c89f8d55283229c74d26e76f4d2c262726269d62da9e75c34e8ae5552832296273b7a5d70b269b53d4e8ae5500008493472c9b49571aa414d709a941914b261b9540000e7913d2c322da50645200006e4d1cb22d255c6ab9130000986246000b4bad1d283229a50645200006f913dcaaa506453c898000153123a506453c89a92191280001b6247a0ab01b71aa414d72a80005b4b23a74400069b693f52aa50645380da5937226ea5d72ab692800075a44ea4eb85b74bae54d8a1b6a74936286da9d24c0000aa4d1f1aaa444829ae13682eea55b49bad2e286da9a44d60bbad3682eea5c00019ad53dca6e974a4e9d6cf0b6964dca98000f3e8a7a274caaa941914f1ae624482ab85b752a64bb2c9b9536d25527572aa91368a6655544d80007e392fa506453d906e116de9a7458e9b4933121e355c89a4d175a2b5452c9ae5374ba414d4a0c8a701d722662432c8ad5120a6c74dc6aba5d5caa000163b49fa975226d144a4fb85b72aa840440e71a9136d2aea5dcaa80003132ab725d44d8001713aab") :=
  supply% (And.intro (And.intro r126144 (And.intro r126143 (And.intro (And.intro r126106 (And.intro r126105 (And.intro r126104 (And.intro r126103 (And.intro r126101 r126102))))) (And.intro r126142 (And.intro r126141 (And.intro r126140 (And.intro r126139 (And.intro r126138 (And.intro r126137 join3917))))))))) (And.intro (And.intro r126161 (And.intro r126160 (And.intro r126159 (And.intro r126158 (And.intro r126157 (And.intro r126156 (And.intro (And.intro r126154 (And.intro r126153 (And.intro (And.intro r126151 (And.intro r126150 (And.intro r126149 (And.intro r126145 (And.intro r126146 (And.intro r126147 r126148)))))) r126152))) r126155))))))) (And.intro r126359 (And.intro r126358 (And.intro join3918 (And.intro r126357 (And.intro r126356 (And.intro r126355 (And.intro r126354 join3923)))))))))
end N15.Zonal.PlainTree3
