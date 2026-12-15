module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002532
import Certificates.Zonal.PlainTree0.Cases.B002537
import Certificates.Zonal.PlainTree0.Joins.J002729
import Certificates.Zonal.PlainTree0.Joins.J002733
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2734 : Tape.asks OGrid.model0 42 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eba83e0f83e0f83e0f83eaf83ea483e0fafe0fd6a0f83eafabe0483eafaa80f8280f83e0f82a0f83e0f83e8a83e0fa7e0983e9c2ea0383e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8280") (hex% "a49924256e8dba09ae728842c9212b5ce5a17cecfb413000055988f92425673d37397176d0bed04d3115d9f000082e58f265b134f595756ae5772484ace7b60a2cabeb385311b41370be50ab265b2484ace7b785f4996d04d924256e17ce7b6ce168260000ab311d42a8000dfc5dfd1b5d9f649095a4cb3b3ed04d670a62362ed50abd1b400048f2c7d12d924256932db1a7a36f2c6c4d2000193acb8842756ae58685f00034fa0de0014e32ebd24c9212b48bed68bb1b64cb41459575a8facdf311273dbc2fb2484ada8fa0a2d1426225ad1655f754273dbb1b785f0000af988f0fa72484add50a4cb4145957ce7b785f2855c9212b59bed8dba09baa14abee17ce7b542a800091988e0004e7177f46d767dcb0bacb64909598894145e17d2659cf6d9be988d8bba1f4f46deb2dcb09cb08000dcd12e210a83680045dcbaeead40024ed2c3a49975a9265d60000354b0dd5ac3e50000f1850e01b5865ecab067aa2ad24c721296896806dd655d9f72c6a5858e4252d8d38e4252833c0000a3acbe39094bacb000028d12f8e4252767da2540001bf2c7c721296c69806dcb0a0cf639094b961419e00006fd65f1c84a5cb0bacb000037d12eecf80008f52c30004cb41bdd5acc42ecab51564cb3961b8c2000d9f2ebd865a49975ba5f3ab5000071850c00202d217") :=
  supply% (And.intro (And.intro (And.intro (And.intro r86138 (And.intro r86136 r86137)) r86139) (And.intro (And.intro (And.intro (And.intro (And.intro r86180 (And.intro (And.intro (And.intro r86177 (And.intro (And.intro join2729 (And.intro r86175 (And.intro r86174 (And.intro r86173 (And.intro (And.intro r86168 (And.intro r86169 (And.intro r86170 r86171))) r86172))))) r86176)) r86178) r86179)) r86181) r86182) r86183) r86184)) (And.intro (And.intro r86337 (And.intro (And.intro (And.intro r86334 join2733) r86335) r86336)) r86338))
end N15.Zonal.PlainTree0
